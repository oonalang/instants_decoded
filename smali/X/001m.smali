.class public final LX/001m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements LX/000F;


# instance fields
.field public final synthetic A00:LX/001h;

.field public final synthetic A01:LX/001n;

.field public final synthetic A02:LX/00ll;

.field public final synthetic A03:LX/0fjY;


# direct methods
.method public constructor <init>(LX/001h;LX/001n;LX/00ll;LX/0fjY;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p4, p0, LX/001m;->A03:LX/0fjY;

    .line 1
    .line 2
    iput-object p1, p0, LX/001m;->A00:LX/001h;

    .line 3
    .line 4
    iput-object p2, p0, LX/001m;->A01:LX/001n;

    .line 5
    .line 6
    iput-object p3, p0, LX/001m;->A02:LX/00ll;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 4

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    iget-object v2, p0, LX/001m;->A03:LX/0fjY;

    .line 6
    .line 7
    invoke-virtual {p1}, LX/00li;->A00()LX/00lk;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v0, LX/00lk;->A06:LX/00lk;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/001m;->A00:LX/001h;

    .line 20
    .line 21
    iget-boolean v0, v0, LX/001h;->A00:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    :cond_0
    invoke-virtual {v2, v3}, LX/0fjY;->A05(Z)V

    .line 27
    .line 28
    .line 29
    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, LX/0fjY;->A00()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LX/001m;->A02:LX/00ll;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/001m;->A02:LX/00ll;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
