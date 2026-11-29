.class public final LX/0wio;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p8, p0, LX/0wio;->$t:I

    iput-object p4, p0, LX/0wio;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0wio;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0wio;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0wio;->A06:Ljava/lang/String;

    iput p6, p0, LX/0wio;->A01:I

    iput p7, p0, LX/0wio;->A00:I

    iput-object p3, p0, LX/0wio;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v12, p3

    iget v2, v0, LX/0wio;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v5, Landroid/view/View;

    invoke-static/range {p2 .. p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v16

    check-cast v12, Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0wio;->A05:Ljava/lang/Object;

    check-cast v1, LX/0kxN;

    iget-object v7, v1, LX/0kxN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0kxN;->A02:LX/0bnY;

    iget-object v2, v0, LX/0wio;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x29d54e7e

    const-string v4, "itas-android"

    invoke-static {v2, v4, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    iget-object v2, v0, LX/0wio;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x1b4b7772

    invoke-virtual {v2, v4, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v4, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v8, LX/0ET5;

    invoke-direct {v8, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v10, v0, LX/0wio;->A06:Ljava/lang/String;

    iget v1, v0, LX/0wio;->A01:I

    add-int/lit8 v14, v1, 0x1

    iget v15, v0, LX/0wio;->A00:I

    iget-object v0, v0, LX/0wio;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v13, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static/range {v5 .. v16}, LX/0as1;->A02(Landroid/view/View;LX/06cp;Lcom/instagram/common/session/UserSession;LX/0ET5;LX/0bnY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v5, Landroid/view/View;

    invoke-static/range {p2 .. p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v16

    check-cast v12, Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0wio;->A05:Ljava/lang/Object;

    check-cast v1, LX/0lcZ;

    iget-object v7, v1, LX/0lcZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0lcZ;->A02:LX/0bnY;

    iget-object v2, v0, LX/0wio;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x29d54e7e

    const-string v4, "itas-android"

    invoke-static {v2, v4, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    iget-object v2, v0, LX/0wio;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x1b4b7772

    invoke-virtual {v2, v4, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v4, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v8, LX/0ET5;

    invoke-direct {v8, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v10, v0, LX/0wio;->A06:Ljava/lang/String;

    iget v1, v0, LX/0wio;->A01:I

    add-int/lit8 v14, v1, 0x1

    iget v15, v0, LX/0wio;->A00:I

    iget-object v0, v0, LX/0wio;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v13, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static/range {v5 .. v16}, LX/0as1;->A02(Landroid/view/View;LX/06cp;Lcom/instagram/common/session/UserSession;LX/0ET5;LX/0bnY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
