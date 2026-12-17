.class public final LX/0qnj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xfl;

.field public final synthetic A01:LX/1LaI;


# direct methods
.method public constructor <init>(LX/0xfl;LX/1LaI;)V
    .locals 0

    iput-object p1, p0, LX/0qnj;->A00:LX/0xfl;

    iput-object p2, p0, LX/0qnj;->A01:LX/1LaI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0qnj;->A00:LX/0xfl;

    iget-object v1, p0, LX/0qnj;->A01:LX/1LaI;

    iget-object v4, v0, LX/0xfl;->A07:LX/0YZy;

    invoke-virtual {v4}, LX/0YZy;->A00()V

    :try_start_0
    invoke-virtual {v4}, LX/0YZy;->A01()V

    invoke-interface {v1}, LX/1LaI;->AsJ()LX/0F6q;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0du0;->A0C(LX/1LaI;)Z

    move-result v0

    iget-object v2, v3, LX/0F6q;->A05:LX/0F6h;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget v0, v2, LX/0F6h;->A00:I

    if-lt v0, v1, :cond_0

    sub-int/2addr v0, v1

    iput v0, v2, LX/0F6h;->A00:I

    invoke-virtual {v3}, LX/0du0;->A05()V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0F6h;->A05:Ljava/util/PriorityQueue;

    invoke-static {v0}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v4}, LX/0YZy;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0YZy;->A02()V

    throw v0
.end method
