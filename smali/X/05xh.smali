.class public final LX/05xh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03wy;


# instance fields
.field public final A00:LX/0Bvh;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/0Bvh;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/05xh;->A00:LX/0Bvh;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    new-instance v0, LX/0Shl;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, LX/0Shl;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/05xh;->A04:LX/14dz;

    .line 17
    .line 18
    const/16 v1, 0x22

    .line 19
    .line 20
    new-instance v0, LX/0znl;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LX/05xh;->A02:LX/14dz;

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    new-instance v1, LX/0Shl;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, LX/0Shl;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-instance v0, LX/03TA;

    .line 39
    .line 40
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LX/05xh;->A03:LX/14dz;

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    new-instance v1, LX/0Shl;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, LX/0Shl;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, LX/03TA;

    .line 52
    .line 53
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, LX/05xh;->A01:LX/14dz;

    .line 57
    .line 58
    return-void
.end method
