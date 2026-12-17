.class public abstract LX/0Dpq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/encoding/Decoder;)LX/00RC;
    .locals 1

    instance-of v0, p0, LX/00RC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00RC;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    invoke-static {p0, v0}, LX/01J3;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lkotlinx/serialization/encoding/Encoder;)V
    .locals 1

    instance-of v0, p0, LX/0Nic;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string v0, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    invoke-static {p0, v0}, LX/01J3;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
