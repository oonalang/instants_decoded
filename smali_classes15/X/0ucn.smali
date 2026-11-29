.class public final LX/0ucn;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ucn;->$t:I

    iput-object p5, p0, LX/0ucn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ucn;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0ucn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ucn;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ucn;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0ucn;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0ucn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, LX/0ucn;->A02:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v2, p0, LX/0ucn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Pl6;

    iget-object v1, p0, LX/0ucn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C0I;

    iget-object v0, p0, LX/0ucn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HpU;

    invoke-static {v4, v1, v2, v0, v3}, LX/0Pl6;->A01(Landroid/view/View;LX/0C0I;LX/0Pl6;LX/0HpU;LX/05sv;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0ucn;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0ucn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EWg;

    iget-object v1, p0, LX/0ucn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R2J;

    iget-object v5, p0, LX/0ucn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0QJ1;

    sget-object v2, LX/0a0A;->A04:LX/0a0A;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/0ajK;->A00(LX/06Pk;LX/0R2J;LX/0a0A;Lcom/instagram/common/session/UserSession;LX/0EWg;LX/0QJ1;)V

    iget-object v0, p0, LX/0ucn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0ucn;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v6, LX/0ja8;

    invoke-direct {v6, v7, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ucn;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v5, LX/0ka5;

    invoke-direct {v5, v0, v1, v7}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ucn;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0ucn;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0ucn;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0vaq;

    invoke-direct {v0, v1, v2, v7, v3}, LX/0vaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0UGD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0UGD;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0UGD;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0UGD;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0UGD;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v5, p0, LX/0ucn;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0ucn;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0ucn;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0ucn;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ucn;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0obj;

    invoke-direct/range {v1 .. v7}, LX/0obj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v3, p0, LX/0ucn;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ucn;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0ucn;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0ucn;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0ucn;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/05wK;

    invoke-direct/range {v1 .. v6}, LX/05wK;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
