.class public final LX/0umo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0umo;->$t:I

    iput-object p2, p0, LX/0umo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0umo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0umo;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v6, LX/02ur;->A00:LX/02ur;

    invoke-virtual {v6}, LX/02ur;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0NaN;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04sr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04ss;->A01:LX/0NaN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/04ss;->A03:Ljava/util/List;

    const/16 v0, 0x2328

    iput v0, v2, LX/04ss;->A00:I

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object v0, v2, LX/04ss;->A05:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static {}, LX/00jd;->A00()LX/00jd;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00jd;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    iput-object v0, v2, LX/04ss;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0SL1;->A00:Ljava/util/List;

    :goto_0
    iget-object v3, p0, LX/0umo;->A01:Ljava/lang/Object;

    check-cast v3, LX/01xc;

    sget-object v0, LX/02st;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v2, LX/02vu;->A00:LX/02vu;

    sget-object v0, LX/04su;->A00:LX/04su;

    new-instance v1, LX/04sx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04sx;->A01:LX/01xc;

    iput-object v6, v1, LX/04sx;->A04:LX/0pip;

    iput-object v2, v1, LX/04sx;->A00:LX/02vu;

    iput-object v0, v1, LX/04sx;->A02:Ljava/lang/Runnable;

    const v0, 0x1a8130a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/04sx;->A03:Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0umo;->A00:Ljava/lang/Object;

    check-cast v3, [LX/02ug;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    aget-object v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0umo;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    iget-object v0, p0, LX/0umo;->A00:Ljava/lang/Object;

    check-cast v0, LX/01yi;

    iget v3, v0, LX/01yi;->A00:I

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f1401c9

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    filled-new-array {v3, v0}, [I

    move-result-object v4

    return-object v4

    :cond_5
    iget-object v0, p0, LX/0umo;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    iget-object v1, p0, LX/0umo;->A00:Ljava/lang/Object;

    check-cast v1, LX/06eo;

    const-string v0, "qpl_aggregations"

    invoke-virtual {v2, v1, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x451

    new-instance v4, LX/00FJ;

    invoke-direct {v4, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    :cond_6
    return-object v4
.end method
