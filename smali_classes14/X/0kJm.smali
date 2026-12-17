.class public final LX/0kJm;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0950;Ljava/lang/String;I)V
    .locals 6

    move-object v0, p0

    iput p4, p0, LX/0kJm;->$t:I

    iput-object p2, p0, LX/0kJm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kJm;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0kJm;->A00:Ljava/lang/Object;

    const-class v2, LX/0gGZ;

    const-string v4, "TransitionEffectOverlayScreen$pickEffect(Lacamera/component/timeline/domain/TransitionEffectEditSession;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "pickEffect"

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    iget-object v7, p0, LX/0kJm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0950;

    iget-object v6, p0, LX/0kJm;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0kJm;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0950;->A03:LX/0TH2;

    iget-object v0, v0, LX/0TH2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    invoke-virtual {v1}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/06gz;->A0I:LX/03zh;

    sget-object v3, LX/07rO;->A0L:LX/07rO;

    iget-object v0, v4, LX/06hb;->A05:LX/03vd;

    iget-boolean v2, v0, LX/03vd;->A0c:Z

    const/16 v0, 0x218

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, LX/03zh;->A17(LX/07rO;Ljava/lang/String;ZZ)V

    :cond_0
    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7, v6, p1}, LX/0950;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
