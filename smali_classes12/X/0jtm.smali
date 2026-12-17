.class public final LX/0jtm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0MYS;

.field public final synthetic A03:LX/0R12;

.field public final synthetic A04:LX/0DHZ;

.field public final synthetic A05:LX/0RNt;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0MYS;LX/0R12;LX/0DHZ;LX/0RNt;JZ)V
    .locals 1

    iput-wide p6, p0, LX/0jtm;->A00:J

    iput-object p5, p0, LX/0jtm;->A05:LX/0RNt;

    iput-object p1, p0, LX/0jtm;->A01:Landroid/view/View;

    iput-boolean p8, p0, LX/0jtm;->A06:Z

    iput-object p3, p0, LX/0jtm;->A03:LX/0R12;

    iput-object p4, p0, LX/0jtm;->A04:LX/0DHZ;

    iput-object p2, p0, LX/0jtm;->A02:LX/0MYS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-wide v4, p0, LX/0jtm;->A00:J

    iget-object v0, p0, LX/0jtm;->A05:LX/0RNt;

    iget-wide v2, v0, LX/0RNt;->A00:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0jtm;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0RNt;->A02:Landroidx/fragment/app/Fragment;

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

    iget-boolean v1, p0, LX/0jtm;->A06:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0RNt;->A01:Landroid/app/Activity;

    iget-object v6, v0, LX/0RNt;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0jtm;->A03:LX/0R12;

    iget-object v5, v0, LX/0RNt;->A04:LX/0Udy;

    iget-object v1, v0, LX/0RNt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aoL;

    invoke-static/range {v2 .. v7}, LX/0UNi;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0R12;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0aoL;)LX/0UWl;

    move-result-object v1

    iput-object v1, v0, LX/0RNt;->A0B:LX/0UWl;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v1

    iget-object v0, v0, LX/0RNt;->A03:LX/0VBG;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, LX/0RNt;->A0B:LX/0UWl;

    iget-object v2, v0, LX/0RNt;->A01:Landroid/app/Activity;

    iget-object v7, v0, LX/0RNt;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0jtm;->A03:LX/0R12;

    iget-object v5, p0, LX/0jtm;->A04:LX/0DHZ;

    iget-object v6, v0, LX/0RNt;->A04:LX/0Udy;

    iget-object v1, v0, LX/0RNt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aoL;

    iget-object v3, p0, LX/0jtm;->A02:LX/0MYS;

    iget-object v8, v0, LX/0RNt;->A07:LX/0Uiu;

    iget-object v9, v0, LX/0RNt;->A08:LX/0UjA;

    iget-object v12, v0, LX/0RNt;->A0C:LX/03Zy;

    iget-object v13, v0, LX/0RNt;->A0D:LX/0ZjF;

    iget-object v11, v0, LX/0RNt;->A09:LX/0SKt;

    invoke-static/range {v2 .. v13}, LX/0UNi;->A01(Landroid/app/Activity;LX/0MYS;LX/0R12;LX/0DHZ;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UjA;LX/0aoL;LX/0SKt;LX/03Zy;LX/0ZjF;)V

    goto :goto_0
.end method
