.class public final LX/0Zw2;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/01yc;

.field public final synthetic A01:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01yc;[Ljava/lang/String;)V
    .locals 3

    const/16 v2, 0x231

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p2, p0, LX/0Zw2;->A01:[Ljava/lang/String;

    iput-object p1, p0, LX/0Zw2;->A00:LX/01yc;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nYk;->A0G:LX/0ol5;

    invoke-virtual {v0}, LX/0ol5;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8O;

    invoke-interface {v0}, LX/1A8O;->close()V

    goto :goto_0

    :cond_0
    iget-object v7, p0, LX/0Zw2;->A01:[Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_1
    aget-object v1, v7, v4

    sget-object v0, LX/01yc;->$redex_init_class:LX/01yc;

    sget-object v3, LX/0Jr5;->A00:LX/0DEu;

    invoke-virtual {v3}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/02zm;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/02hb;->A02:LX/02hc;

    invoke-virtual {v3}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hc;->A00(Landroid/content/Context;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0gVO;->A01(Ljava/io/File;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_1

    return-void
.end method
