.class public abstract LX/0Og1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DVw;
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p0, p5, p4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v4, p3, LX/0WAG;->A14:LX/0IJh;

    iget-object v5, v4, LX/0IJh;->A0n:Ljava/lang/Object;

    iget-object v6, p3, LX/0WAG;->A0P:LX/0Jlm;

    instance-of v0, v5, LX/0RBg;

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v5, LX/0RBg;

    iget-object v5, v5, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v5, :cond_0

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :cond_0
    check-cast v5, Lcom/instagram/common/typedurl/ImageUrlBase;

    :cond_1
    :goto_0
    invoke-virtual {v4}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v1

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {p0, p1, p2, p3, v4}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0ICd;

    invoke-direct {v3, v0}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v5, v3, LX/0ICd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v3, LX/0ICd;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v2, v3, LX/0ICd;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0ICd;->A01:LX/0E0i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p5}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DVw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DVw;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0DVw;->A01:LX/0ICd;

    iput-object v0, v1, LX/0DVw;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    instance-of v0, v5, LX/0DeS;

    if-nez v0, :cond_5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :cond_4
    const-string v0, "message.content required to be StaticSticker but is "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.StaticSticker"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0DeS;

    iget-object v0, v5, LX/0DeS;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjP;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v5, :cond_1

    :cond_6
    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    goto :goto_0
.end method
