.class public final LX/04rl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04rl;

.field public static final A01:LX/07qf;

.field public static final A02:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/04rl;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04rl;->A00:LX/04rl;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, LX/0P3O;

    .line 13
    .line 14
    invoke-direct {v2, v0}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, LX/04rl;->A01:LX/07qf;

    .line 18
    .line 19
    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LX/04rl;->A02:LX/07qh;

    .line 24
    .line 25
    new-instance v0, LX/04rn;

    .line 26
    .line 27
    invoke-direct {v0}, LX/04rn;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, LX/06bv;->A0D:Ljava/lang/Boolean;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_0
    invoke-static {}, LX/06bv;->A05()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v0}, LX/0P3O;->GRu(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
