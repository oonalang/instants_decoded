.class public final LX/0VdR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00kf;

.field public A02:LX/00kf;

.field public A03:LX/00kj;

.field public A04:LX/00kj;

.field public A05:Landroidx/loader/app/LoaderManager;

.field public A06:LX/02fy;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/03yt;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0VdR;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/03dr;->A00()V

    iget-object v0, p0, LX/0VdR;->A06:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    iput-object v2, p0, LX/0VdR;->A06:LX/02fy;

    iget-object v0, p0, LX/0VdR;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0VdR;->A05:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v0, v1}, Landroidx/loader/app/LoaderManager;->A03(I)V

    :cond_1
    iput-object v2, p0, LX/0VdR;->A0A:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A01(LX/05qb;Ljava/lang/String;Z)V
    .locals 14

    invoke-static {}, LX/03dr;->A00()V

    move-object v10, p0

    invoke-static {p0}, LX/0VdR;->A00(LX/0VdR;)V

    iget-object v7, p0, LX/0VdR;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0VdR;->A05:Landroidx/loader/app/LoaderManager;

    iget-object v2, p0, LX/0VdR;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0VdR;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NS4;->A00:LX/0NS4;

    invoke-virtual {v1, v0, v2}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v8

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v2, "music/recent_searches/"

    iput-object v2, v8, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "product"

    move-object v9, p1

    invoke-static {p1}, LX/0aoj;->A00(LX/05qb;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v8, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v8, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_session_id"

    const-string v0, ""

    invoke-virtual {v8, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05qb;->A0D:LX/05qb;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/05qb;->A0T:LX/05qb;

    if-ne p1, v0, :cond_2

    :cond_1
    const-string v1, "should_disable_exposures"

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v0}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {v2, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const-wide/32 v2, 0x5265c00

    const-wide/16 v0, 0xfa0

    iput-object v4, v8, LX/06mj;->A0A:Ljava/lang/Integer;

    iput-object v5, v8, LX/06mj;->A0D:Ljava/lang/String;

    iput-wide v2, v8, LX/06mj;->A01:J

    iput-wide v0, v8, LX/06mj;->A00:J

    invoke-virtual {v8}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v8, LX/0JZe;

    move-object/from16 v11, p2

    move/from16 v13, p3

    invoke-direct/range {v8 .. v13}, LX/0JZe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v8}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v7, v6, v0}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VdR;->A0A:Ljava/lang/Integer;

    return-void
.end method
