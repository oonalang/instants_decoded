.class public abstract LX/0bdB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v10, p3

    move-object/from16 v7, p6

    move-object/from16 v5, p7

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {p1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0xfd6772a

    invoke-interface {p1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6a3948a4

    invoke-interface {p1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0kQn;

    invoke-direct {v2}, LX/0kQn;-><init>()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0kQn;->A03()V

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v1, v6}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iput-object v0, v2, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v8, p0

    if-nez p6, :cond_1

    const v1, 0x7f1326ad

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    iput-object v7, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/4 p1, 0x3

    new-instance v6, LX/0myE;

    move-object v7, p2

    move-object v9, p4

    move-object/from16 p0, p5

    invoke-direct/range {v6 .. v12}, LX/0myE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v6, v2, LX/0kQn;->A0B:LX/11yt;

    if-nez p8, :cond_3

    invoke-virtual {v2}, LX/0kQn;->A01()V

    if-nez p7, :cond_2

    const v0, 0x7f1328a4

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    iput-object v5, v2, LX/0kQn;->A0K:Ljava/lang/String;

    :cond_3
    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method
