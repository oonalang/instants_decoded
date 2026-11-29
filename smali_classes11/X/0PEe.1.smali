.class public final LX/0PEe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lc6;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lc6;

    invoke-direct {v0}, LX/0lc6;-><init>()V

    iput-object v0, p0, LX/0PEe;->A00:LX/0lc6;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0PEe;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/0PEe;LX/0bAG;)LX/0IoJ;
    .locals 4

    iget-object v0, p0, LX/0PEe;->A00:LX/0lc6;

    iget-object p0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {p0}, LX/0254;->A07(Ljava/util/List;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IoJ;

    iget-object v0, v1, LX/0IoJ;->A00:LX/0bAG;

    if-eq v0, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method
