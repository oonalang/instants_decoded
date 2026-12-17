.class public final LX/001l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements LX/000F;


# instance fields
.field public final synthetic A00:LX/001g;

.field public final synthetic A01:LX/001m;

.field public final synthetic A02:LX/00ma;

.field public final synthetic A03:LX/0ePZ;


# direct methods
.method public constructor <init>(LX/001g;LX/001m;LX/00ma;LX/0ePZ;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p4, p0, LX/001l;->A03:LX/0ePZ;

    .line 1
    .line 2
    iput-object p1, p0, LX/001l;->A00:LX/001g;

    .line 3
    .line 4
    iput-object p2, p0, LX/001l;->A01:LX/001m;

    .line 5
    .line 6
    iput-object p3, p0, LX/001l;->A02:LX/00ma;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 4

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    iget-object v2, p0, LX/001l;->A03:LX/0ePZ;

    .line 6
    .line 7
    invoke-virtual {p1}, LX/00lz;->A00()LX/00mA;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v0, LX/00mA;->A06:LX/00mA;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/001l;->A00:LX/001g;

    .line 20
    .line 21
    iget-boolean v0, v0, LX/001g;->A00:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    :cond_0
    invoke-virtual {v2, v3}, LX/0ePZ;->A05(Z)V

    .line 27
    .line 28
    .line 29
    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, LX/0ePZ;->A02()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LX/001l;->A02:LX/00ma;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/001l;->A02:LX/00ma;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
