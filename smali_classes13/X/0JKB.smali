.class public LX/0JKB;
.super LX/0UgF;
.source ""


# instance fields
.field public final A00:J

.field public volatile A01:LX/0Wg2;


# direct methods
.method public constructor <init>(LX/0Wg2;Ljava/util/concurrent/Callable;J)V
    .locals 0

    invoke-direct {p0, p2}, LX/0UgF;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object p1, p0, LX/0JKB;->A01:LX/0Wg2;

    iput-wide p3, p0, LX/0JKB;->A00:J

    return-void
.end method


# virtual methods
.method public final A02()LX/0Wg2;
    .locals 2

    instance-of v0, p0, LX/0JHG;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0JHG;

    iget-object v1, v0, LX/0JHG;->A00:LX/0JJd;

    invoke-virtual {v1}, LX/0UgF;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PYN;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0PYN;->A01:LX/0Wg2;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0PYN;->A00:LX/0Wg2;

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, v1, LX/0JJd;->A00:LX/0PYN;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/0UgF;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0UgF;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wg2;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0JKB;->A01:LX/0Wg2;

    return-object v0
.end method
