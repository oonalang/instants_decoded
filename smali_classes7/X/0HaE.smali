.class public final LX/0HaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mee;


# instance fields
.field public final synthetic A00:LX/0DrO;


# direct methods
.method public constructor <init>(LX/0DrO;)V
    .locals 0

    iput-object p1, p0, LX/0HaE;->A00:LX/0DrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AYX(LX/0Lvn;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EzA()V
    .locals 0

    return-void
.end method

.method public final bridge EzB()V
    .locals 0

    return-void
.end method

.method public final FNb(I)V
    .locals 3

    iget-object v0, p0, LX/0HaE;->A00:LX/0DrO;

    iget-object v2, v0, LX/0DrO;->A1D:LX/0Ggx;

    iget-boolean v0, v2, LX/0Ggx;->A0S:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Ggx;->A0S:Z

    invoke-static {v2}, LX/0Ggx;->A03(LX/0Ggx;)V

    :cond_0
    invoke-virtual {v2}, LX/0Ggx;->A05()LX/04G8;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0Ggx;->A02(LX/04G8;LX/09Lm;LX/0Ggx;)V

    :cond_1
    return-void
.end method

.method public final bridge FRK()V
    .locals 0

    return-void
.end method

.method public final bridge Fco()V
    .locals 0

    return-void
.end method

.method public final bridge FdM()V
    .locals 0

    return-void
.end method

.method public final bridge FdP()V
    .locals 0

    return-void
.end method

.method public final bridge Fdc(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fdq()V
    .locals 0

    return-void
.end method

.method public final bridge Fdz()V
    .locals 0

    return-void
.end method
