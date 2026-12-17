.class public final LX/0RVl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/07ot;

.field public A04:LX/0OZI;

.field public A05:LX/14dz;

.field public A06:LX/14dz;


# direct methods
.method private final A00(LX/0MYS;LX/108h;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RVl;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ugm;

    const v0, 0x2c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TmB;

    const v3, -0x416572d2

    const-string v2, "ig4a-instagram-schema"

    move-object/from16 v0, p3

    invoke-virtual {v0, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0RVl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0RVl;->A02:LX/0Uiu;

    const v2, -0x1e4a1ec0

    invoke-interface {v4, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v12, LX/0EIU;

    invoke-direct {v12, v2}, LX/0EIU;-><init>(LX/06cn;)V

    iget-object v2, v1, LX/0RVl;->A03:LX/07ot;

    invoke-interface {v2}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    sget-object v9, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A05:Lcom/instagram/api/schemas/MediaControlSurfaceEnum;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v14

    const/4 v8, 0x0

    move-object/from16 v7, p1

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v3

    invoke-virtual/range {v6 .. v19}, LX/0TmB;->A01(LX/0MYS;LX/0Gw2;Lcom/instagram/api/schemas/MediaControlSurfaceEnum;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0EIU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v12, p2

    move-object/from16 v20, p4

    if-eqz p4, :cond_0

    move-object/from16 v19, p5

    if-eqz p5, :cond_0

    sget-object v15, LX/0MuH;->A00:LX/0MuH;

    iget-object v2, v1, LX/0RVl;->A00:Landroid/content/Context;

    const/4 v10, 0x2

    new-instance v9, LX/0Cev;

    move-object v13, v1

    move-object v14, v7

    move-object v11, v0

    invoke-direct/range {v9 .. v14}, LX/0Cev;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    invoke-virtual/range {v15 .. v20}, LX/0MuH;->A01(Landroid/content/Context;LX/11yt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, LX/0RVl;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Oo4;

    invoke-static {v0}, LX/0PRL;->A00(Lcom/instagram/feed/media/Media;)LX/0EJC;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0Oo4;->A00(LX/0EJC;Ljava/lang/Integer;Z)V

    if-eqz p2, :cond_1

    invoke-interface {v5}, LX/0Ugm;->Av0()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0MYS;Lcom/instagram/feed/media/Media;)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    move-object v3, p0

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0RVl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e6100005111L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v7, "circle_check_pano_outline_24"

    :goto_0
    iget-object v1, p0, LX/0RVl;->A00:Landroid/content/Context;

    const v0, 0x7f131d20

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    :goto_1
    invoke-direct/range {v3 .. v8}, LX/0RVl;->A00(LX/0MYS;LX/108h;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x12e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A27()LX/108h;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/108h;->ChJ()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/108h;->ChH()Ljava/lang/String;

    move-result-object v8

    goto :goto_1
.end method
