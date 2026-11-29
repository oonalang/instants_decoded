.class public final LX/0qgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UZK;


# direct methods
.method public constructor <init>(LX/0UZK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qgr;->A00:LX/0UZK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qgr;->A00:LX/0UZK;

    iget-object v4, v5, LX/0UZK;->A0K:LX/0mPq;

    iget-object v0, v5, LX/0UZK;->A0M:LX/0mDY;

    invoke-static {v4, v0}, LX/0UZK;->A02(LX/0mPq;LX/0mDY;)V

    iget-object v0, v5, LX/0UZK;->A0E:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDY;

    invoke-static {v4, v0}, LX/0UZK;->A02(LX/0mPq;LX/0mDY;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v5, LX/0UZK;->A0K:LX/0mPq;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, v5, LX/0UZK;->A0G:Z

    if-eqz v0, :cond_4

    iput-object v1, v5, LX/0UZK;->A0K:LX/0mPq;

    invoke-virtual {v2}, LX/0mPq;->A01()V

    :cond_1
    :goto_1
    iget-object v0, v5, LX/0UZK;->A0L:LX/0mDY;

    iput-object v1, v5, LX/0UZK;->A0L:LX/0mDY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mDY;->A01()V

    :cond_2
    iget-object v0, v5, LX/0UZK;->A0M:LX/0mDY;

    iput-object v1, v5, LX/0UZK;->A0M:LX/0mDY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0mDY;->A01()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/0mPq;->A00()V

    goto :goto_1
.end method
