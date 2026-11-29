.class public final LX/06qf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/06qf;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/06qf;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 2

    .line 0
    iget v1, p0, LX/06qf;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, LX/06qf;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, LX/00or;

    .line 10
    .line 11
    invoke-virtual {p1}, LX/00li;->A00()LX/00lk;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, v1, LX/00or;->A01:LX/00lk;

    .line 16
    .line 17
    invoke-static {v1}, LX/00or;->A00(LX/00or;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    iget-object v1, p0, LX/06qf;->A00:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LX/06ma;

    .line 24
    .line 25
    invoke-interface {v1, p1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    .line 29
    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-interface {v1, v0}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v1, p0, LX/06qf;->A00:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, LX/07ya;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, LX/00li;->A00()LX/00lk;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
