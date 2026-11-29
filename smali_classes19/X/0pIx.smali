.class public final LX/0pIx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:LX/0pIx;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pIx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pIx;->A00:LX/0pIx;

    const-string/jumbo v0, "androidx.savedstate.SavedState"

    invoke-static {v0}, LX/0133;->A00(Ljava/lang/String;)LX/00b2;

    move-result-object v0

    sput-object v0, LX/0pIx;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0qHJ;

    if-eqz v0, :cond_1

    check-cast p1, LX/0qHJ;

    iget-object v1, p1, LX/0qHJ;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0qHJ;->A02:Landroid/os/Bundle;

    return-object v0

    :cond_0
    iget-object v1, p1, LX/0qHJ;->A02:Landroid/os/Bundle;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0qHJ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00Bc;->A01(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0pIx;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p1}, LX/0my2;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0pIx;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Landroid/os/Bundle;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0qHM;

    if-eqz v0, :cond_1

    check-cast p1, LX/0qHM;

    iget-object v1, p1, LX/0qHM;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, LX/0qHM;->A01:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-static {p1, v1}, LX/0qHM;->A00(LX/0qHM;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1
    sget-object v0, LX/0pIx;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p1}, LX/0my2;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/encoding/Encoder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
