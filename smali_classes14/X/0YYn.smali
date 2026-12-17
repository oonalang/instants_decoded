.class public final LX/0YYn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mGj;


# instance fields
.field public A00:LX/0Vmh;

.field public final synthetic A01:LX/0YXM;


# direct methods
.method public constructor <init>(LX/0Vmh;LX/0YXM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0YYn;->A01:LX/0YXM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YYn;->A00:LX/0Vmh;

    return-void
.end method


# virtual methods
.method public final Gbp(Landroid/view/Surface;LX/0miH;)V
    .locals 3

    iget-object v2, p0, LX/0YYn;->A01:LX/0YXM;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0YXM;->A01(LX/0YXM;[Ljava/lang/Object;I)V

    return-void
.end method

.method public final Gbr(LX/0miH;)V
    .locals 2

    iget-object v1, p0, LX/0YYn;->A01:LX/0YXM;

    iget-object v0, v1, LX/0YXM;->A03:LX/0XhC;

    monitor-enter p1

    :try_start_0
    iget-object v0, v0, LX/0XhC;->A0d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xb

    invoke-static {v1, p1, v0}, LX/0YXM;->A00(LX/0YXM;Ljava/lang/Object;I)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
