.class public final LX/0lfv;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0VEt;

.field public final synthetic A02:LX/0mFa;

.field public final synthetic A03:LX/0GFW;

.field public final synthetic A04:LX/0Q5C;

.field public final synthetic A05:LX/0Xgc;

.field public final synthetic A06:LX/0Gqd;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/05su;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0VEt;LX/0mFa;LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;Lkotlin/jvm/functions/Function1;LX/05su;IZ)V
    .locals 1

    iput-object p8, p0, LX/0lfv;->A08:LX/05su;

    iput-object p5, p0, LX/0lfv;->A05:LX/0Xgc;

    iput-object p4, p0, LX/0lfv;->A04:LX/0Q5C;

    iput p9, p0, LX/0lfv;->A00:I

    iput-object p2, p0, LX/0lfv;->A02:LX/0mFa;

    iput-object p6, p0, LX/0lfv;->A06:LX/0Gqd;

    iput-boolean p10, p0, LX/0lfv;->A09:Z

    iput-object p3, p0, LX/0lfv;->A03:LX/0GFW;

    iput-object p1, p0, LX/0lfv;->A01:LX/0VEt;

    iput-object p7, p0, LX/0lfv;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lfv;->A08:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v5, p0, LX/0lfv;->A05:LX/0Xgc;

    iget-object v4, p0, LX/0lfv;->A04:LX/0Q5C;

    invoke-static {v4, v5}, LX/0Xgc;->A0C(LX/0Q5C;LX/0Xgc;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0N6U;->A04:LX/0N6U;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0NP2;->A04:LX/0NP2;

    :goto_0
    iget-object v1, p0, LX/0lfv;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/0N6U;->A02:LX/0N6U;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0NP2;->A02:LX/0NP2;

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0Xgc;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0lfv;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v6, p0, LX/0lfv;->A02:LX/0mFa;

    check-cast v6, LX/0cbr;

    iget-object v3, p0, LX/0lfv;->A06:LX/0Gqd;

    iget-object v2, v6, LX/0cbr;->A00:LX/0QF0;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0QF0;->A07:Z

    if-eqz v0, :cond_4

    iget v1, v2, LX/0QF0;->A00:I

    iget-object v0, v6, LX/0cbr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/0QF0;->A02:LX/0Gqd;

    sget-object v0, LX/0Gqd;->A04:LX/0Gqd;

    if-ne v3, v0, :cond_4

    sget-object v0, LX/0Gqd;->A05:LX/0Gqd;

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v0, LX/0NP2;->A05:LX/0NP2;

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0lfv;->A09:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0lfv;->A03:LX/0GFW;

    iget-object v0, p0, LX/0lfv;->A01:LX/0VEt;

    invoke-static {v0, v1, v4, v5, v3}, LX/0Xgc;->A03(LX/0VEt;LX/0GFW;LX/0Q5C;LX/0Xgc;LX/0Gqd;)LX/0NP2;

    move-result-object v0

    goto :goto_0
.end method
