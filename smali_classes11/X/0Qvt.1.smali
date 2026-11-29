.class public final LX/0Qvt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0caL;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:LX/07xo;

.field public final synthetic A02:LX/06lx;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/07xo;LX/06lx;)V
    .locals 0

    iput-object p1, p0, LX/0Qvt;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Qvt;->A01:LX/07xo;

    iput-object p3, p0, LX/0Qvt;->A02:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ey9(LX/0IUp;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p1, LX/091R;

    iget-object v2, p0, LX/0Qvt;->A01:LX/07xo;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const-string v1, "Cancellation due to invalid source"

    :cond_0
    sget-object v0, LX/0Hl4;->A02:LX/0Hl4;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-nez v1, :cond_2

    const-string v1, "Unknown error occurred during processing"

    :cond_2
    sget-object v0, LX/0Hl4;->A03:LX/0Hl4;

    goto :goto_0
.end method

.method public final EyA(LX/0azo;LX/0aQm;LX/0HuT;)V
    .locals 1

    iget-object v0, p0, LX/0Qvt;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FSS(F)V
    .locals 1

    iget-object v0, p0, LX/0Qvt;->A02:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bel;

    invoke-interface {v0, p1}, LX/0bel;->FSI(F)V

    return-void
.end method
