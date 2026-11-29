.class public final LX/0ozJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1XAN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1WAN;LX/0osB;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0ozJ;->$t:I

    iput-object p1, p0, LX/0ozJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ozJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5O(Ljava/lang/Integer;)V
    .locals 3

    iget v0, p0, LX/0ozJ;->$t:I

    iget-object v2, p0, LX/0ozJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0osB;

    iget-object v1, p0, LX/0ozJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/1WAN;

    if-eqz v0, :cond_0

    new-instance v0, LX/0xhN;

    invoke-direct {v0, v1, p0}, LX/0xhN;-><init>(LX/1WAN;LX/0ozJ;)V

    :goto_0
    invoke-static {v2, v0}, LX/0osB;->A03(LX/0osB;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/0xgO;

    invoke-direct {v0, v1, p0}, LX/0xgO;-><init>(LX/1WAN;LX/0ozJ;)V

    goto :goto_0
.end method

.method public final Fhd()V
    .locals 3

    iget v0, p0, LX/0ozJ;->$t:I

    iget-object v2, p0, LX/0ozJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0osB;

    iget-object v1, p0, LX/0ozJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/1WAN;

    if-eqz v0, :cond_0

    new-instance v0, LX/0xhM;

    invoke-direct {v0, v1, p0}, LX/0xhM;-><init>(LX/1WAN;LX/0ozJ;)V

    :goto_0
    invoke-static {v2, v0}, LX/0osB;->A03(LX/0osB;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/0xgN;

    invoke-direct {v0, v1, p0}, LX/0xgN;-><init>(LX/1WAN;LX/0ozJ;)V

    goto :goto_0
.end method
