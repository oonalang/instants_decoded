.class public abstract LX/0pIs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "kotlin.Array<android.os.Parcelable>"

    invoke-static {v0}, LX/0133;->A00(Ljava/lang/String;)LX/00b2;

    move-result-object v0

    sput-object v0, LX/0pIs;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public static final A00(Lkotlinx/serialization/encoding/Decoder;)[Landroid/os/Parcelable;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0qHJ;

    if-eqz v0, :cond_1

    check-cast p0, LX/0qHJ;

    iget-object v2, p0, LX/0qHJ;->A02:Landroid/os/Bundle;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qHJ;->A00:Ljava/lang/String;

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v0, v1}, LX/0C7U;->A0d(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/05lb;->A04(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0fmh;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0pIs;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p0}, LX/0my2;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
