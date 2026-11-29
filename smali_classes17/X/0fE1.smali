.class public abstract LX/0fE1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0Tts;
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p0, p5, p4}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v4, p3, LX/0Mqr;->A10:LX/0BRo;

    iget-object v5, v4, LX/0BRo;->A0n:Ljava/lang/Object;

    iget-object v6, p3, LX/0Mqr;->A0O:LX/0SA3;

    instance-of v0, v5, LX/0LBb;

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v5, LX/0LBb;

    iget-object v5, v5, LX/0LBb;->A0j:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v5, :cond_0

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :cond_0
    check-cast v5, Lcom/instagram/common/typedurl/ImageUrlBase;

    :cond_1
    :goto_0
    invoke-virtual {v4}, LX/0BRo;->A0h()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v1

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/0Rho;->Do6()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {p0, p1, p2, p3, v4}, LX/0Lj2;->A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Lj2;)LX/08QV;

    move-result-object v0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Wxs;

    invoke-direct {v3, v0}, LX/0pBb;-><init>(LX/15zt;)V

    iput-object v5, v3, LX/0Wxs;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v3, LX/0Wxs;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v2, v3, LX/0Wxs;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0Wxs;->A01:LX/08QV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p5}, LX/0LdH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0UK9;

    move-result-object v0

    new-instance v1, LX/0Tts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Tts;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Tts;->A01:LX/0Wxs;

    iput-object v0, v1, LX/0Tts;->A00:LX/0UK9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    instance-of v0, v5, LX/0DBM;

    if-nez v0, :cond_5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :cond_4
    const-string v0, "message.content required to be StaticSticker but is "

    invoke-static {v2, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.StaticSticker"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0DBM;

    iget-object v0, v5, LX/0DBM;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DZo;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0DZo;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v5, :cond_1

    :cond_6
    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    goto :goto_0
.end method
