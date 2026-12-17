.class public final LX/0SlA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Uay;

.field public final synthetic A01:LX/0Oa5;

.field public final synthetic A02:LX/0Uaz;

.field public final synthetic A03:LX/0Oa4;

.field public final synthetic A04:LX/0EBd;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Uay;LX/0Oa5;LX/0Uaz;LX/0Oa4;LX/0EBd;ZZ)V
    .locals 1

    iput-object p5, p0, LX/0SlA;->A04:LX/0EBd;

    iput-boolean p6, p0, LX/0SlA;->A06:Z

    iput-boolean p7, p0, LX/0SlA;->A05:Z

    iput-object p4, p0, LX/0SlA;->A03:LX/0Oa4;

    iput-object p3, p0, LX/0SlA;->A02:LX/0Uaz;

    iput-object p2, p0, LX/0SlA;->A01:LX/0Oa5;

    iput-object p1, p0, LX/0SlA;->A00:LX/0Uay;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0SlA;->A04:LX/0EBd;

    iget-object v0, v0, LX/0EBd;->A01:LX/021P;

    iget-object v6, v0, LX/021P;->A13:LX/0CDp;

    iget-boolean v4, p0, LX/0SlA;->A06:Z

    if-eqz v4, :cond_0

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0SlA;->A05:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0SlA;->A03:LX/0Oa4;

    iget-object v0, p0, LX/0SlA;->A02:LX/0Uaz;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Oa4;->A01(Ljava/lang/ref/WeakReference;)V

    iget-boolean v2, v6, LX/0CDp;->A01:Z

    iget-boolean v1, v6, LX/0CDp;->A02:Z

    iget-object v0, v6, LX/0CDp;->A00:LX/0Mk7;

    invoke-virtual {v3, v0, v2, v1, v5}, LX/0Oa4;->A00(LX/0Mk7;ZZZ)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0SlA;->A03:LX/0Oa4;

    iget-object v2, p0, LX/0SlA;->A01:LX/0Oa5;

    const/16 v1, 0x1c

    new-instance v0, LX/0lJM;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0SlA;->A01:LX/0Oa5;

    iget-object v0, p0, LX/0SlA;->A00:LX/0Uay;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Oa5;->A00(Ljava/lang/ref/WeakReference;)V

    iget-boolean v1, v6, LX/0CDp;->A01:Z

    iget-boolean v0, v6, LX/0CDp;->A02:Z

    invoke-virtual {v2, v1, v0, v5}, LX/0Oa5;->A02(ZZZ)V

    goto :goto_0
.end method
