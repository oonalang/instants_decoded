.class public final LX/0iae;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput p8, p0, LX/0iae;->$t:I

    iput-boolean p9, p0, LX/0iae;->A08:Z

    iput-object p4, p0, LX/0iae;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0iae;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iae;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0iae;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0iae;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0iae;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iae;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0iae;->A07:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0iae;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0iae;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iae;->A04:Ljava/lang/Object;

    check-cast v0, LX/05O9;

    iget-object v0, v0, LX/05O9;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LQc;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0LQc;->A03(ZZ)V

    :cond_0
    iget-object v3, p0, LX/0iae;->A04:Ljava/lang/Object;

    check-cast v3, LX/05O9;

    iget-object v4, p0, LX/0iae;->A02:Ljava/lang/Object;

    check-cast v4, LX/08oI;

    iget-object v0, p0, LX/0iae;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v5, p0, LX/0iae;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0iae;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0iae;->A01:Ljava/lang/Object;

    check-cast v1, LX/04PD;

    iget-object v2, p0, LX/0iae;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iget-boolean v7, p0, LX/0iae;->A07:Z

    invoke-static/range {v0 .. v7}, LX/05O9;->A09(Landroid/content/Context;LX/04PD;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/05O9;LX/08oI;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0iae;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0iae;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->CoH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0YDx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iae;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0YDp;->A00(Ljava/lang/Object;)LX/0S7L;

    move-result-object v0

    iget-object v4, p0, LX/0iae;->A06:Ljava/lang/String;

    iget-boolean v8, p0, LX/0iae;->A07:Z

    iget-boolean v9, p0, LX/0iae;->A08:Z

    iget-object v6, p0, LX/0iae;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0iae;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GP1;

    iget-object v2, p0, LX/0iae;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    const/4 v7, 0x0

    const-string v5, "reels_pill_attribution_platformized"

    invoke-static/range {v0 .. v9}, LX/0aIa;->A08(LX/0S7L;LX/0GP1;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0
.end method
