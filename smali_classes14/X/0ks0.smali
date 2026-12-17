.class public final LX/0ks0;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ks0;->$t:I

    iput-object p1, p0, LX/0ks0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ks0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/0bIo;->A0e:LX/0XFL;

    iget-object v1, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0XFL;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    :cond_0
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/attachment/Kaleidoscope;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->access$getMimeTypeList(Lcom/facebook/media/attachment/Kaleidoscope;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "video/mp4"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x60

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :pswitch_2
    iget-object v1, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/attachment/Kaleidoscope;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->access$getMimeTypeList(Lcom/facebook/media/attachment/Kaleidoscope;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "image/webp"

    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    :pswitch_3
    iget-object v1, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/attachment/Kaleidoscope;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->access$getMimeTypeList(Lcom/facebook/media/attachment/Kaleidoscope;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "audio/ogg; codecs=opus"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "audio/m4a"

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "audio/x-m4a"

    const/4 v0, 0x2

    goto :goto_4

    :pswitch_4
    iget-object v1, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/attachment/Kaleidoscope;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/media/attachment/Kaleidoscope;->access$getMimeTypeList(Lcom/facebook/media/attachment/Kaleidoscope;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "image/jpeg"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "image/png"

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "image/webp"

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "image/gif"

    const/4 v0, 0x3

    :goto_4
    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v2, LX/0bIo;->A0e:LX/0XFL;

    iget-object v1, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0XFL;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, v3}, LX/0XFL;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115bf001977a2L

    goto/16 :goto_6

    :pswitch_6
    sget-object v2, LX/0bIo;->A0e:LX/0XFL;

    iget-object v1, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0XFL;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, v3}, LX/0XFL;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115bf000b7796L

    goto/16 :goto_6

    :pswitch_7
    sget-object v2, LX/0bIo;->A0e:LX/0XFL;

    iget-object v1, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0XFL;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, v3}, LX/0XFL;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115bf000c7797L

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    iget-object v3, v0, LX/0D23;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Uc5;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0bIo;->A0e:LX/0XFL;

    const/4 v1, 0x0

    invoke-static {}, LX/0XFL;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v3, v1}, LX/0XFL;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115bf0001778cL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    iget-object v2, v0, LX/0D23;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Uc5;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0bIo;->A0e:LX/0XFL;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0XFL;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_2

    goto/16 :goto_7

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_2

    :pswitch_a
    sget-object v2, LX/0bIo;->A0e:LX/0XFL;

    iget-object v1, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0XFL;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, v3}, LX/0XFL;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115bf001877a1L

    goto/16 :goto_6

    :pswitch_b
    sget-object v2, LX/0bIo;->A0e:LX/0XFL;

    iget-object v1, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {}, LX/0XFL;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, v3}, LX/0XFL;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115bf0001778cL

    goto :goto_6

    :pswitch_c
    sget-object v2, LX/0bIo;->A0e:LX/0XFL;

    iget-object v1, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {}, LX/0XFL;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, v3}, LX/0XFL;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115bf0014779dL

    goto :goto_6

    :pswitch_d
    sget-object v2, LX/0bIo;->A0e:LX/0XFL;

    iget-object v0, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v1, v0, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0XFL;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    goto/16 :goto_2

    :pswitch_e
    sget-object v2, LX/0bIo;->A0e:LX/0XFL;

    iget-object v0, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v1, v0, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0XFL;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, v3}, LX/0XFL;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115bf0016779fL

    goto :goto_6

    :pswitch_f
    sget-object v2, LX/0bIo;->A0e:LX/0XFL;

    iget-object v0, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v1, v0, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0XFL;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, v3}, LX/0XFL;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115bf0004778fL

    :goto_6
    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    :goto_7
    const/4 v3, 0x1

    goto/16 :goto_2

    :pswitch_10
    sget-object v2, LX/0bIo;->A0e:LX/0XFL;

    iget-object v0, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v1, v0, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_11
    sget-object v2, LX/0bIo;->A0e:LX/0XFL;

    iget-object v0, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v1, v0, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XFL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIo;

    move-result-object v0

    iget-object v0, v0, LX/0bIo;->A0I:LX/0QER;

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_4

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v2, LX/025D;

    iget-object v0, v2, LX/025D;->A04:LX/0Df9;

    invoke-virtual {v0}, LX/0Df9;->A02()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/025D;->A08:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-nez v0, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/025D;->A0H:Ljava/lang/String;

    const/16 v0, 0x33

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v2, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113c200266eaeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113c200036e99L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113c200066e9bL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-object v4

    :cond_5
    return-object v6

    :pswitch_15
    iget-object v6, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UKu;

    iget-object v0, v6, LX/0UKu;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81139f00076dd7L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v7

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x5

    new-array v1, v0, [LX/0U1z;

    if-eqz v7, :cond_6

    iget-object v0, v6, LX/0UKu;->A0B:LX/0U1z;

    aput-object v0, v1, v8

    iget-object v0, v6, LX/0UKu;->A09:LX/0U1z;

    aput-object v0, v1, v2

    iget-object v0, v6, LX/0UKu;->A0C:LX/0U1z;

    aput-object v0, v1, v3

    iget-object v0, v6, LX/0UKu;->A0D:LX/0U1z;

    aput-object v0, v1, v4

    iget-object v0, v6, LX/0UKu;->A07:LX/0U1z;

    :goto_8
    aput-object v0, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v6, LX/0UKu;->A08:LX/0U1z;

    aput-object v0, v1, v8

    iget-object v0, v6, LX/0UKu;->A0B:LX/0U1z;

    aput-object v0, v1, v2

    iget-object v0, v6, LX/0UKu;->A0A:LX/0U1z;

    aput-object v0, v1, v3

    iget-object v0, v6, LX/0UKu;->A0C:LX/0U1z;

    aput-object v0, v1, v4

    iget-object v0, v6, LX/0UKu;->A0D:LX/0U1z;

    goto :goto_8

    :pswitch_16
    iget-object v1, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UeB;

    iget-object v0, v1, LX/0UeB;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bb7;

    iget-object v0, v1, LX/0UeB;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bb7;

    iget-object v0, v1, LX/0UeB;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bb7;

    iget-object v0, v1, LX/0UeB;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bb7;

    iget-object v0, v1, LX/0UeB;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bb7;

    iget-object v0, v1, LX/0UeB;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bb7;

    iget-object v0, v1, LX/0UeB;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bb7;

    iget-object v0, v1, LX/0UeB;->A0p:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bb7;

    iget-object v0, v1, LX/0UeB;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bb7;

    filled-new-array/range {v2 .. v10}, [LX/0bb7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UeB;

    iget-object v0, v1, LX/0UeB;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lhM;

    iget-object v0, v1, LX/0UeB;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lhM;

    iget-object v0, v1, LX/0UeB;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lhM;

    iget-object v0, v1, LX/0UeB;->A0r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lhM;

    iget-object v0, v1, LX/0UeB;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lhM;

    iget-object v0, v1, LX/0UeB;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lhM;

    iget-object v0, v1, LX/0UeB;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lhM;

    filled-new-array/range {v2 .. v8}, [LX/0lhM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v5, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UeB;

    iget-object v0, v5, LX/0UeB;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lhM;

    iget-object v0, v5, LX/0UeB;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lhM;

    iget-object v0, v5, LX/0UeB;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lhM;

    iget-object v0, v5, LX/0UeB;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lhM;

    iget-object v0, v5, LX/0UeB;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lhM;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0lhM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0ks0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bJL;

    iget-object v2, v1, LX/0bJL;->A02:LX/0NaK;

    iget-object v3, v1, LX/0bJL;->A05:LX/0FyL;

    iget-object v4, v1, LX/0bJL;->A06:LX/0FyN;

    iget-object v5, v1, LX/0bJL;->A07:LX/0FzZ;

    iget-object v6, v1, LX/0bJL;->A04:LX/0Fz2;

    iget-object v7, v1, LX/0bJL;->A03:LX/0FzW;

    iget-object v0, v1, LX/0bJL;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NaK;

    iget-object v0, v1, LX/0bJL;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NaK;

    filled-new-array/range {v2 .. v9}, [LX/0NaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "System"

    new-instance v0, LX/0Fzc;

    invoke-direct {v0, v2, v1, v3}, LX/0Fzc;-><init>(LX/0hJo;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_13
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_12
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_14
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
