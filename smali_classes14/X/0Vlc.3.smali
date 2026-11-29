.class public abstract LX/0Vlc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    move-object v11, p3

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Y9l;->A0G:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v1, v5}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iput-object v0, v2, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v9, p0

    if-nez p6, :cond_1

    const v0, 0x7f13268b

    invoke-static {p0, v4, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    iput-object v7, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const/4 p1, 0x3

    new-instance v7, LX/05mB;

    move-object v8, p2

    move-object/from16 v10, p4

    move-object/from16 p0, p5

    invoke-direct/range {v7 .. v13}, LX/05mB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v7, v2, LX/0Y9l;->A0B:LX/0lnA;

    if-nez p8, :cond_3

    iput-boolean v3, v2, LX/0Y9l;->A0R:Z

    if-nez p7, :cond_2

    const v0, 0x7f132878

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    iput-object v6, v2, LX/0Y9l;->A0K:Ljava/lang/String;

    :cond_3
    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    return-void
.end method
