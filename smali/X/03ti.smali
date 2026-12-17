.class public final LX/03ti;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/03lt;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/03lt;Z)V
    .locals 0

    .line 0
    iput-boolean p2, p0, LX/03ti;->A01:Z

    .line 1
    .line 2
    iput-object p1, p0, LX/03ti;->A00:LX/03lt;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/03ti;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v2, p0, LX/03ti;->A00:LX/03lt;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x1388

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/03lt;->A02(J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, LX/03lt;->A03:LX/14dz;

    .line 14
    .line 15
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LX/03lt;

    .line 20
    .line 21
    const-wide/16 v0, 0x1388

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, LX/03lt;->A02(J)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
