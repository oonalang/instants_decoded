.class public final LX/0Tew;
.super LX/0BX7;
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

    iput p8, p0, LX/0Tew;->$t:I

    iput-object p4, p0, LX/0Tew;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tew;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tew;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tew;->A06:Ljava/lang/String;

    iput p6, p0, LX/0Tew;->A01:I

    iput p7, p0, LX/0Tew;->A00:I

    iput-object p3, p0, LX/0Tew;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v12, p3

    iget v2, v0, LX/0Tew;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v5, Landroid/view/View;

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    check-cast v12, Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tew;->A05:Ljava/lang/Object;

    check-cast v1, LX/0MVh;

    iget-object v7, v1, LX/0MVh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0MVh;->A02:LX/0OrA;

    iget-object v2, v0, LX/0Tew;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x29d54e7e

    const-string v4, "itas-android"

    invoke-static {v2, v4, v1}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    iget-object v2, v0, LX/0Tew;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x1b4b7772

    invoke-virtual {v2, v4, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v4, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v8, LX/09VL;

    invoke-direct {v8, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v10, v0, LX/0Tew;->A06:Ljava/lang/String;

    iget v1, v0, LX/0Tew;->A01:I

    add-int/lit8 v14, v1, 0x1

    iget v15, v0, LX/0Tew;->A00:I

    iget-object v0, v0, LX/0Tew;->A04:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static/range {v5 .. v16}, LX/0NAy;->A02(Landroid/view/View;LX/06cn;Lcom/instagram/common/session/UserSession;LX/09VL;LX/0OrA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v5, Landroid/view/View;

    invoke-static/range {p2 .. p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    check-cast v12, Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Tew;->A05:Ljava/lang/Object;

    check-cast v1, LX/0MgZ;

    iget-object v7, v1, LX/0MgZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0MgZ;->A02:LX/0OrA;

    iget-object v2, v0, LX/0Tew;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x29d54e7e

    const-string v4, "itas-android"

    invoke-static {v2, v4, v1}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    iget-object v2, v0, LX/0Tew;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x1b4b7772

    invoke-virtual {v2, v4, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v4, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v8, LX/09VL;

    invoke-direct {v8, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v10, v0, LX/0Tew;->A06:Ljava/lang/String;

    iget v1, v0, LX/0Tew;->A01:I

    add-int/lit8 v14, v1, 0x1

    iget v15, v0, LX/0Tew;->A00:I

    iget-object v0, v0, LX/0Tew;->A04:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static/range {v5 .. v16}, LX/0NAy;->A02(Landroid/view/View;LX/06cn;Lcom/instagram/common/session/UserSession;LX/09VL;LX/0OrA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
