.class public final LX/0iqN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0zAK;

.field public A04:LX/0NWS;

.field public A05:LX/14ze;

.field public A06:LX/14ze;


# direct methods
.method private final A00(LX/02jI;LX/1cAK;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0iqN;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/14zg;

    const/16 v0, 0x406e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0llF;

    const v2, -0x416572d2

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0949;->A0A(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0iqN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0iqN;->A02:LX/15zg;

    const v2, -0x1e4a1ec0

    invoke-interface {v4, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v12, LX/00xO;

    invoke-direct {v12, v2}, LX/00xO;-><init>(LX/06cp;)V

    iget-object v2, v1, LX/0iqN;->A03:LX/0zAK;

    invoke-interface {v2}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    sget-object v9, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A05:Lcom/instagram/api/schemas/MediaControlSurfaceEnum;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v14

    const/4 v8, 0x0

    move-object/from16 v7, p1

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v3

    invoke-virtual/range {v6 .. v19}, LX/0llF;->A01(LX/02jI;LX/0Zmt;Lcom/instagram/api/schemas/MediaControlSurfaceEnum;LX/06fb;Lcom/instagram/common/session/UserSession;LX/00xO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, p2

    move-object/from16 v20, p4

    if-eqz p4, :cond_0

    move-object/from16 v19, p5

    if-eqz p5, :cond_0

    sget-object v15, LX/0ZyA;->A00:LX/0ZyA;

    iget-object v2, v1, LX/0iqN;->A00:Landroid/content/Context;

    const/4 v10, 0x3

    new-instance v9, LX/05lX;

    move-object v11, v7

    move-object v12, v0

    move-object v13, v1

    invoke-direct/range {v9 .. v14}, LX/05lX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    invoke-virtual/range {v15 .. v20}, LX/0ZyA;->A01(Landroid/content/Context;LX/0lnA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, LX/0iqN;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/038A;

    invoke-static {v0}, LX/03eD;->A00(Lcom/instagram/feed/media/Media;)LX/00xQ;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/038A;->A00(LX/00xQ;Ljava/lang/Integer;Z)V

    if-eqz p2, :cond_1

    invoke-interface {v5}, LX/14zg;->BEU()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/02jI;Lcom/instagram/feed/media/Media;)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    move-object v3, p0

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0iqN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e80000051d1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "circle_check_pano_outline_24"

    :goto_0
    iget-object v1, p0, LX/0iqN;->A00:Landroid/content/Context;

    const v0, 0x7f131d07

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    :goto_1
    invoke-direct/range {v3 .. v8}, LX/0iqN;->A00(LX/02jI;LX/1cAK;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v7, "check_pano_filled_24"

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A2D()LX/1cAK;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/1cAK;->Cye()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/1cAK;->Cyc()Ljava/lang/String;

    move-result-object v8

    goto :goto_1
.end method
