.class public final LX/00mw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final synthetic A00:LX/00li;

.field public final synthetic A01:LX/00li;

.field public final synthetic A02:LX/07xo;

.field public final synthetic A03:LX/06lx;

.field public final synthetic A04:LX/00TT;

.field public final synthetic A05:LX/07to;

.field public final synthetic A06:LX/04ut;


# direct methods
.method public constructor <init>(LX/00li;LX/00li;LX/07xo;LX/06lx;LX/00TT;LX/07to;LX/04ut;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00mw;->A01:LX/00li;

    .line 1
    .line 2
    iput-object p4, p0, LX/00mw;->A03:LX/06lx;

    .line 3
    .line 4
    iput-object p6, p0, LX/00mw;->A05:LX/07to;

    .line 5
    .line 6
    iput-object p2, p0, LX/00mw;->A00:LX/00li;

    .line 7
    .line 8
    iput-object p5, p0, LX/00mw;->A04:LX/00TT;

    .line 9
    .line 10
    iput-object p7, p0, LX/00mw;->A06:LX/04ut;

    .line 11
    .line 12
    iput-object p3, p0, LX/00mw;->A02:LX/07xo;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 6

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/00mw;->A01:LX/00li;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object v4, p0, LX/00mw;->A03:LX/06lx;

    .line 10
    .line 11
    iget-object v3, p0, LX/00mw;->A05:LX/07to;

    .line 12
    .line 13
    iget-object v1, p0, LX/00mw;->A06:LX/04ut;

    .line 14
    .line 15
    iget-object v0, p0, LX/00mw;->A02:LX/07xo;

    .line 16
    .line 17
    new-instance v2, LX/06qz;

    .line 18
    .line 19
    invoke-direct {v2, v5, v0, v1}, LX/06qz;-><init>(LX/0faJ;LX/07xo;LX/04ut;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, LX/0acO;->A00:LX/0acO;

    .line 23
    .line 24
    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, LX/00mw;->A00:LX/00li;

    .line 34
    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, LX/00mw;->A03:LX/06lx;

    .line 38
    .line 39
    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, LX/0gtn;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-object v5, v1, LX/06lx;->A00:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_3
    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    .line 51
    .line 52
    if-ne p1, v0, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, LX/00mw;->A04:LX/00TT;

    .line 55
    .line 56
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
