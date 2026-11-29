.class public final LX/0WGb;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0Tox;

.field public A02:LX/0aDB;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/0QI7;

.field public A06:LX/0phl;

.field public A07:LX/10yo;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# direct methods
.method public static final A00(LX/0aDB;LX/0odz;LX/0Mw0;LX/0ody;LX/0WGb;Ljava/lang/String;Z)V
    .locals 15

    new-instance v12, LX/0odx;

    move-object/from16 v11, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    invoke-direct {v12, v11, v3, v5}, LX/0odx;-><init>(LX/0odz;LX/0ody;LX/0WGb;)V

    iget-object v8, v5, LX/0WGb;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x2957f9bf

    const-string v7, "itas-android"

    invoke-static {v8, v7, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {v7, v6, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0L53;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0lxf;->A0C(LX/0L53;)Z

    move-result v9

    iget-object v10, v5, LX/0WGb;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x2be2b4fe

    invoke-static {v8, v7, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v7, v6, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0L5R;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/0lxf;->A0E(LX/0L5R;)Z

    move-result v4

    instance-of v0, p0, LX/0XIq;

    if-eqz v0, :cond_1

    if-nez v9, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    const v0, -0x9ca7ed9

    invoke-static {v8, v7, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v7, v6, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0G2r;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object v0, p0

    check-cast v0, LX/0XIq;

    iget-object v1, v0, LX/0XIq;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0lxf;->A07(LX/0G2r;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    iget-object v14, v5, LX/0WGb;->A01:LX/0Tox;

    if-nez v9, :cond_2

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    move-object/from16 v13, p2

    invoke-static {p0, v10, v13, v14, v0}, LX/0dis;->A00(LX/0aDB;Lcom/instagram/common/session/UserSession;LX/0Mw0;LX/17zx;Z)V

    instance-of v0, p0, LX/0XIs;

    move-object/from16 p0, p5

    move/from16 p1, p6

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    invoke-static/range {v10 .. v16}, LX/0di2;->A00(Lcom/instagram/common/session/UserSession;LX/0odz;LX/0lmf;LX/0Mw0;LX/17zx;Ljava/lang/String;Z)V

    :goto_0
    if-eqz v4, :cond_5

    move-object v0, v10

    move-object v1, v12

    move-object v2, v13

    move-object v4, v14

    move-object v5, p0

    move/from16 v6, p1

    invoke-static/range {v0 .. v6}, LX/0jhN;->A00(Lcom/instagram/common/session/UserSession;LX/0lmf;LX/0Mw0;LX/0ody;LX/17zx;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-virtual {v11}, LX/0odz;->A07()V

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v10, v3}, LX/0jhN;->A01(Lcom/instagram/common/session/UserSession;LX/0ody;)V

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 4

    invoke-static {p1}, LX/0951;->A0Q(Ljava/lang/Object;)LX/0Wma;

    move-result-object v3

    const/16 v0, 0x767

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v0, LX/0mhx;->A00:LX/0mhx;

    invoke-static {v0}, LX/0BRI;->A0H(LX/0eat;)LX/0WBO;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {p1, v1, p0, v2, v0}, LX/0BUH;->A00(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WGb;->A00:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
