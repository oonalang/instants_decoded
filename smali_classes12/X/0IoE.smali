.class public final LX/0IoE;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MiO;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/feed/media/Media;

.field public A04:LX/15zg;

.field public A05:LX/0WBo;

.field public A06:LX/0ieQ;

.field public A07:LX/0RpG;

.field public A08:LX/0cLQ;


# direct methods
.method public static final A00(LX/05Ym;LX/0Zrp;LX/0IoE;)LX/0MiO;
    .locals 14

    const-string v0, "android_purge_26_q2_ClipsChicletCardComponent_getOnClickStyling"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v1, p2

    iget-object v8, v1, LX/0IoE;->A07:LX/0RpG;

    iget-object v9, v1, LX/0IoE;->A08:LX/0cLQ;

    iget-object v7, v1, LX/0IoE;->A04:LX/15zg;

    iget-object v6, v1, LX/0IoE;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0dnB;->A07:LX/0dnB;

    new-instance v5, LX/0XCK;

    invoke-direct {v5, v1}, LX/0XCK;-><init>(LX/0IoE;)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v10

    move v13, v12

    invoke-static/range {v3 .. v13}, LX/0luh;->A00(LX/0dnB;LX/0MiO;LX/0yhl;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MiO;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v8, LX/0wbi;

    invoke-direct {v8, v0, p0, v1, p1}, LX/0wbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    move-object v6, v7

    move-object v7, v10

    invoke-static/range {v3 .. v8}, LX/0luh;->A03(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method
