.class public final LX/0Ktv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/09Sd;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/09Sd;Ljava/util/List;)V
    .locals 0

    iput-object p5, p0, LX/0Ktv;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0Ktv;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Ktv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Ktv;->A03:LX/09Sd;

    iput-object p2, p0, LX/0Ktv;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0Ktv;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0Ktv;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v11

    invoke-static {v4, v11}, LX/0137;->A0Q(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/ContentResolver;

    move-result-object v9

    iget-object v5, p0, LX/0Ktv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Ktv;->A03:LX/09Sd;

    new-instance v3, LX/0GhM;

    invoke-direct/range {v3 .. v8}, LX/0GhM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09Sd;Ljava/util/List;Z)V

    const/4 v8, 0x2

    new-instance v7, LX/0iBZ;

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/0iBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d1

    new-instance v2, LX/0Fiw;

    invoke-direct {v2, v7, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x3

    new-instance v0, LX/06DS;

    invoke-direct {v0, v3, v1}, LX/06DS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v2}, LX/06er;->A02(LX/06et;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0

    :cond_3
    if-nez v1, :cond_4

    iget-object v5, p0, LX/0Ktv;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0Ktv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ktv;->A03:LX/09Sd;

    const/4 v0, 0x0

    new-instance v2, LX/0GhO;

    invoke-direct {v2, v1, v0}, LX/0GhO;-><init>(LX/09Sd;Ljava/util/List;)V

    const/4 v8, 0x1

    const/4 v4, 0x2

    new-instance v3, LX/0iBY;

    invoke-direct/range {v3 .. v8}, LX/0iBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x1d4

    new-instance v1, LX/0Fiw;

    invoke-direct {v1, v3, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/0Fiw;->A00(LX/0Fiw;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    iget-object v6, p0, LX/0Ktv;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0Ktv;->A00:Landroid/content/Context;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget v1, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v0, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v3

    iget-object v1, p0, LX/0Ktv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ktv;->A03:LX/09Sd;

    new-instance v2, LX/0GhP;

    invoke-direct {v2, v5, v6, v1, v0}, LX/0GhP;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/09Sd;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06Mv;

    invoke-direct {v0, v5, v2, v4, v3}, LX/06Mv;-><init>(Landroid/content/Context;LX/0Lzi;Ljava/lang/Integer;[I)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0Ktv;->A03:LX/09Sd;

    const-string v0, "No valid media or stickers"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Sd;->A00(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
