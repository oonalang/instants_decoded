.class public final LX/0jum;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V
    .locals 1

    iput p5, p0, LX/0jum;->$t:I

    iput-object p4, p0, LX/0jum;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/0jum;->A00:J

    iput-object p1, p0, LX/0jum;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0jum;->A05:Z

    iput-object p2, p0, LX/0jum;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jum;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0jum;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jum;->A04:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-wide v4, v0, LX/0akN;->A00:J

    iget-wide v2, p0, LX/0jum;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0jum;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0akN;->A03:LX/06lg;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-ne v1, v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A1V(LX/00ma;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LX/0jum;->A05:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0jum;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R12;

    iget-object v5, v0, LX/0akN;->A08:LX/0Udy;

    iget-object v7, v0, LX/0akN;->A0G:LX/0aoL;

    invoke-static/range {v2 .. v7}, LX/0UNi;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0aoL;)LX/0UWl;

    move-result-object v1

    iput-object v1, v0, LX/0akN;->A0Y:LX/0UWl;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, LX/0akN;->A0Y:LX/0UWl;

    iget-object v1, v0, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0jum;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-object v4, p0, LX/0jum;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DHZ;

    iget-object v5, v0, LX/0akN;->A08:LX/0Udy;

    iget-object v9, v0, LX/0akN;->A0G:LX/0aoL;

    sget-object v2, LX/0MYS;->A08:LX/0MYS;

    iget-object v7, v0, LX/0akN;->A0B:LX/0Uiu;

    iget-object v8, v0, LX/0akN;->A0C:LX/0UjA;

    iget-object v11, v0, LX/0akN;->A0e:LX/03Zy;

    iget-object v12, v0, LX/0akN;->A0f:LX/0ZjF;

    iget-object v10, v0, LX/0akN;->A0L:LX/0SKt;

    invoke-static/range {v1 .. v12}, LX/0UNi;->A01(Landroid/app/Activity;LX/0MYS;LX/0R12;LX/0DHZ;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UjA;LX/0aoL;LX/0SKt;LX/03Zy;LX/0ZjF;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0jum;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0jum;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-boolean v7, p0, LX/0jum;->A05:Z

    iget-object v2, p0, LX/0jum;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-wide v5, p0, LX/0jum;->A00:J

    iget-object v4, p0, LX/0jum;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VEB;

    new-instance v0, LX/0cYk;

    invoke-direct/range {v0 .. v7}, LX/0cYk;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0VEB;JZ)V

    return-object v0
.end method
