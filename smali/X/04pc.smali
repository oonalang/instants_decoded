.class public final LX/04pc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAc;


# instance fields
.field public final synthetic A00:LX/04oi;


# direct methods
.method public constructor <init>(LX/04oi;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04pc;->A00:LX/04oi;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final EXt(LX/0BKL;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04pc;->A00:LX/04oi;

    .line 1
    .line 2
    iget-object v1, p1, LX/0BKL;->A01:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v0, LX/04oi;->A04:[LX/04ok;

    .line 5
    .line 6
    new-instance v0, LX/0JqN;

    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, LX/0JqN;-><init>(LX/04oi;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
