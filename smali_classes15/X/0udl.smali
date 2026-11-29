.class public final LX/0udl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0fbj;

.field public final synthetic A01:LX/0Vzw;

.field public final synthetic A02:LX/0fbk;

.field public final synthetic A03:LX/0Vzv;

.field public final synthetic A04:LX/0JRh;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0fbj;LX/0Vzw;LX/0fbk;LX/0Vzv;LX/0JRh;ZZ)V
    .locals 1

    iput-object p5, p0, LX/0udl;->A04:LX/0JRh;

    iput-boolean p6, p0, LX/0udl;->A06:Z

    iput-boolean p7, p0, LX/0udl;->A05:Z

    iput-object p4, p0, LX/0udl;->A03:LX/0Vzv;

    iput-object p3, p0, LX/0udl;->A02:LX/0fbk;

    iput-object p2, p0, LX/0udl;->A01:LX/0Vzw;

    iput-object p1, p0, LX/0udl;->A00:LX/0fbj;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0udl;->A04:LX/0JRh;

    iget-object v0, v0, LX/0JRh;->A01:LX/0mln;

    iget-object v6, v0, LX/0mln;->A13:LX/0S2P;

    iget-boolean v4, p0, LX/0udl;->A06:Z

    if-eqz v4, :cond_0

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/0udl;->A05:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0udl;->A03:LX/0Vzv;

    iget-object v0, p0, LX/0udl;->A02:LX/0fbk;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Vzv;->A01(Ljava/lang/ref/WeakReference;)V

    iget-boolean v2, v6, LX/0S2P;->A01:Z

    iget-boolean v1, v6, LX/0S2P;->A02:Z

    iget-object v0, v6, LX/0S2P;->A00:LX/0jDz;

    invoke-virtual {v3, v0, v2, v1, v5}, LX/0Vzv;->A00(LX/0jDz;ZZZ)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0udl;->A03:LX/0Vzv;

    iget-object v2, p0, LX/0udl;->A01:LX/0Vzw;

    const/16 v1, 0x20

    new-instance v0, LX/0irn;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0irn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0udl;->A01:LX/0Vzw;

    iget-object v0, p0, LX/0udl;->A00:LX/0fbj;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Vzw;->A00(Ljava/lang/ref/WeakReference;)V

    iget-boolean v1, v6, LX/0S2P;->A01:Z

    iget-boolean v0, v6, LX/0S2P;->A02:Z

    invoke-virtual {v2, v1, v0, v5}, LX/0Vzw;->A02(ZZZ)V

    goto :goto_0
.end method
