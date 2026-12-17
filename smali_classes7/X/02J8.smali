.class public final LX/02J8;
.super LX/00he;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/00ks;

.field public final A03:LX/00ks;

.field public final A04:LX/06lu;

.field public final A05:LX/06lu;

.field public final A06:LX/07mp;

.field public final A07:LX/07qf;

.field public final A08:LX/07qf;

.field public final A09:LX/07qf;

.field public final A0A:LX/07qf;

.field public final A0B:LX/07qf;

.field public final A0C:LX/07qf;

.field public final A0D:LX/07qh;

.field public final A0E:LX/07qh;

.field public final A0F:LX/07qh;

.field public final A0G:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02J8;->A07:LX/07qf;

    iput-object v0, p0, LX/02J8;->A0D:LX/07qh;

    invoke-static {v7}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02J8;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/02J8;->A0G:LX/07qh;

    const/4 v4, 0x0

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, p0, LX/02J8;->A0C:LX/07qf;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v2

    iput-object v2, p0, LX/02J8;->A05:LX/06lu;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v6

    iput-object v6, p0, LX/02J8;->A0B:LX/07qf;

    invoke-static {v1, v7}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v1

    iput-object v1, p0, LX/02J8;->A04:LX/06lu;

    invoke-static {v2}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/02J8;->A06:LX/07mp;

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/02J8;->A01:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/08GC;->A04:LX/08GC;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02J8;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v3

    iput-object v3, p0, LX/02J8;->A0F:LX/07qh;

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v3}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/02J8;->A03:LX/00ks;

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02J8;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/02J8;->A0E:LX/07qh;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    new-instance v0, LX/07AB;

    invoke-direct {v0, p0, v4, v7}, LX/07AB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/02J8;->A02:LX/00ks;

    const/16 v1, 0x15

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, p0, v4, v1}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v5, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    invoke-static {p0, v4, v0}, LX/0Lfm;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lfm;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 4

    iget-object v3, p0, LX/02J8;->A08:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/08GC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/08GC;->A03:LX/08GC;

    goto :goto_0

    :cond_2
    sget-object v0, LX/08GC;->A04:LX/08GC;

    goto :goto_0

    :cond_3
    sget-object v0, LX/08GC;->A02:LX/08GC;

    :goto_0
    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0k(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/02J8;->A0C:LX/07qf;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpp;

    check-cast v0, LX/0Haq;

    iget-object v4, v0, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v3, v0, LX/0Haq;->A00:Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0Haq;->A02:Ljava/lang/Integer;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/03V3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03V3;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iput-object v3, v1, LX/03V3;->A00:Landroid/graphics/Bitmap;

    iput-object v2, v1, LX/03V3;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/03V3;->uuid:Ljava/util/UUID;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v7, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0l(Z)V
    .locals 3

    iget-object v2, p0, LX/02J8;->A08:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08GC;->A04:LX/08GC;

    if-eq v1, v0, :cond_1

    if-eqz p1, :cond_2

    sget-object v0, LX/08GC;->A03:LX/08GC;

    :cond_1
    :goto_0
    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    sget-object v0, LX/08GC;->A02:LX/08GC;

    goto :goto_0
.end method
