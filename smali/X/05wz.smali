.class public final LX/05wz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03wz;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0Tuj;


# direct methods
.method public constructor <init>(LX/0Tuj;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/05wz;->A01:LX/0Tuj;

    .line 7
    .line 8
    iget-object v1, p1, LX/0Tuj;->A0C:LX/0RRx;

    .line 9
    .line 10
    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, LX/0Iew;->A00()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LX/05wz;->A00:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
