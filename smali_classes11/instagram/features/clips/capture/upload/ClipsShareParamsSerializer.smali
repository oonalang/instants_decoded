.class public final Linstagram/features/clips/capture/upload/ClipsShareParamsSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/00RC;

    if-eqz v0, :cond_1

    check-cast p1, LX/00RC;

    invoke-static {p1}, LX/0254;->A0l(LX/00RC;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0FQt;->A00:LX/0FQt;

    iget-object v1, p0, Linstagram/features/clips/capture/upload/ClipsShareParamsSerializer;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/05ol;->A04:LX/001I;

    invoke-static {v2, v1, v0, v3}, LX/01E2;->A0X(LX/0Ey1;Lcom/instagram/common/session/UserSession;LX/001I;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ClipsShareParams__JsonHelper.parseFromJson returned null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsShareParamsSerializer requires a JsonDecoder (got "

    invoke-static {v0, v1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/capture/upload/ClipsShareParamsSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Linstagram/features/clips/capture/upload/ClipsShareParams;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p1, LX/0Lwr;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, p2, v2}, LX/0FQt;->A00(LX/06dr;Linstagram/features/clips/capture/upload/ClipsShareParams;Z)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0Lwr;

    invoke-interface {p1}, LX/0Lwr;->CTY()LX/00PV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Lwr;->B9i(Lkotlinx/serialization/json/JsonElement;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsShareParamsSerializer requires a JsonEncoder (got "

    invoke-static {v0, v1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
