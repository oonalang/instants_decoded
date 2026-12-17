.class public abstract LX/0qeY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "kotlin.Array<android.os.Parcelable>"

    invoke-static {v0}, LX/01J3;->A0i(Ljava/lang/String;)LX/00b7;

    move-result-object v0

    sput-object v0, LX/0qeY;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public static final A00(Lkotlinx/serialization/encoding/Decoder;)[Landroid/os/Parcelable;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0vwm;

    if-eqz v0, :cond_1

    check-cast p0, LX/0vwm;

    iget-object v3, p0, LX/0vwm;->A02:Landroid/os/Bundle;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vwm;->A00:Ljava/lang/String;

    const-class v1, Landroid/os/Parcelable;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/05lA;->A04(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0gIA;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0qeY;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p0}, LX/0mu8;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
