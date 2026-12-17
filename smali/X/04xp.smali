.class public abstract LX/04xp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07qf;

.field public static final A01:LX/07qf;

.field public static final A02:LX/07qf;

.field public static volatile A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/04xp;->A01:LX/07qf;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v0, LX/0P3O;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/04xp;->A02:LX/07qf;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v0, LX/0P3O;

    .line 25
    .line 26
    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LX/04xp;->A00:LX/07qf;

    .line 30
    .line 31
    return-void
.end method
