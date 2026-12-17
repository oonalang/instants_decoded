.class public final LX/08DN;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Nax;

.field public final synthetic A02:LX/0GHm;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Nax;LX/0GHm;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p2, p0, LX/08DN;->A02:LX/0GHm;

    iput-object p3, p0, LX/08DN;->A03:Ljava/lang/String;

    iput p4, p0, LX/08DN;->A00:I

    iput-object p1, p0, LX/08DN;->A01:LX/0Nax;

    iput-boolean p5, p0, LX/08DN;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, -0x48116405

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/08DN;->A02:LX/0GHm;

    iget-object v2, p0, LX/08DN;->A01:LX/0Nax;

    monitor-enter v3

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v0, v3, LX/0GHm;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0GHm;->A00:Z

    invoke-interface {v2, v1}, LX/0Nax;->FaP(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    const v0, 0x2fe22208

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v3

    const v0, -0x5b35bf25

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 10

    const v0, -0x733f9f84

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/08EZ;

    const v0, -0x6a1b11e0

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, p0, LX/08DN;->A02:LX/0GHm;

    iget-object v9, p0, LX/08DN;->A03:Ljava/lang/String;

    iget v8, p0, LX/08DN;->A00:I

    iget-object v6, p0, LX/08DN;->A01:LX/0Nax;

    iget-boolean v1, p0, LX/08DN;->A04:Z

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0GHm;->A00:Z

    if-nez v0, :cond_3

    const/4 v7, 0x1

    if-nez v1, :cond_0

    iget-boolean v0, p1, LX/08EZ;->A02:Z

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/08EZ;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0GHm;->A01:Ljava/util/Map;

    invoke-interface {v1, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/08EZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/0GHm;->A02:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v9}, LX/0Nax;->Eqz(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v8, :cond_3

    iput-boolean v7, v3, LX/0GHm;->A00:Z

    iget-object v0, v3, LX/0GHm;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Nax;->FaW(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iput-boolean v7, v3, LX/0GHm;->A00:Z

    invoke-interface {v6, v7}, LX/0Nax;->FaP(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    const v0, 0x2962a656

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x3a008734

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
