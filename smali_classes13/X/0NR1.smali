.class public final LX/0NR1;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0ali;

.field public final synthetic A01:LX/0U4l;


# direct methods
.method public constructor <init>(LX/0ali;LX/0U4l;)V
    .locals 3

    const v2, 0x6b0a97f

    const/4 v1, 0x3

    const/4 v0, 0x1

    iput-object p1, p0, LX/0NR1;->A00:LX/0ali;

    iput-object p2, p0, LX/0NR1;->A01:LX/0U4l;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0NR1;->A00:LX/0ali;

    iget-boolean v0, v1, LX/0ali;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v6, v1, LX/0ali;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SQx;

    iget-object v0, v0, LX/0SQx;->A0H:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0mK9;

    invoke-virtual {v2}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0M:LX/0dJu;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0E:LX/0dJu;

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0ali;->A00:LX/0SQx;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0NR1;->A01:LX/0U4l;

    iget-object v0, v0, LX/0SQx;->A0H:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v1, v0}, LX/0U4l;->A00(LX/0U4l;Ljava/util/List;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0NR1;->A01:LX/0U4l;

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0U4l;->A00(LX/0U4l;Ljava/util/List;)V

    invoke-interface {v6}, Ljava/util/List;->clear()V

    :cond_6
    return-void
.end method
