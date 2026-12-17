.class public final LX/0W8o;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/00FJ;

.field public final synthetic A01:LX/06hf;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00FJ;LX/06hf;Ljava/util/List;)V
    .locals 3

    iput-object p3, p0, LX/0W8o;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0W8o;->A00:LX/00FJ;

    iput-object p2, p0, LX/0W8o;->A01:LX/06hf;

    const v2, 0x741fc926

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0W8o;->A02:Ljava/util/List;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0W8o;->A00:LX/00FJ;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0C5H;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "color_space"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/06hf;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_1
    const-string v0, "color_depth"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/06hf;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_2
    const-string v0, "frame_per_second"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v1, p0, LX/0W8o;->A00:LX/00FJ;

    new-instance v0, LX/0ptf;

    invoke-direct {v0, v1}, LX/0ptf;-><init>(LX/00FJ;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
