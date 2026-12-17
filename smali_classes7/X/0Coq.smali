.class public final LX/0Coq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/gallery/Medium;

.field public A03:LX/0Cnj;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:LX/00ks;

.field public final A0H:LX/00ks;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0Mif;

.field public final A0K:Ljava/util/Map;

.field public final A0L:LX/07qf;

.field public final A0M:LX/07qf;

.field public final A0N:LX/07qh;

.field public final A0O:LX/07qh;

.field public final A0P:LX/0Fac;

.field public final A0Q:LX/0mNE;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mif;I)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0Coq;->A01:I

    iput-object p2, p0, LX/0Coq;->A0J:LX/0Mif;

    iput-object p1, p0, LX/0Coq;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, p0, LX/0Coq;->A0B:Ljava/util/Map;

    iput-object v0, p0, LX/0Coq;->A09:Ljava/util/Map;

    iput-object v0, p0, LX/0Coq;->A0A:Ljava/util/Map;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Coq;->A07:Ljava/util/List;

    iput-object v0, p0, LX/0Coq;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0Coq;->A05:Ljava/util/List;

    iput-object v0, p0, LX/0Coq;->A06:Ljava/util/List;

    iput-object v0, p0, LX/0Coq;->A08:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Coq;->A0K:Ljava/util/Map;

    invoke-static {p1}, LX/09fD;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fac;

    move-result-object v1

    iput-object v1, p0, LX/0Coq;->A0P:LX/0Fac;

    invoke-static {p1}, LX/0ajg;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNE;

    move-result-object v6

    iput-object v6, p0, LX/0Coq;->A0Q:LX/0mNE;

    const/4 v5, 0x0

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, p0, LX/0Coq;->A0L:LX/07qf;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0Coq;->A0N:LX/07qh;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, p0, LX/0Coq;->A0M:LX/07qf;

    invoke-static {v4}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0Coq;->A0O:LX/07qh;

    iget-object v2, v1, LX/0Fac;->A06:LX/07qh;

    const/4 v1, 0x4

    new-instance v0, LX/0Lgl;

    invoke-direct {v0, v1, v5}, LX/0Lgl;-><init>(ILX/07nn;)V

    invoke-static {v0, v2, v3}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0Coq;->A0G:LX/00ks;

    iget-object v2, v6, LX/0mNE;->A06:LX/07qh;

    const/4 v1, 0x5

    new-instance v0, LX/0Lgl;

    invoke-direct {v0, v1, v5}, LX/0Lgl;-><init>(ILX/07nn;)V

    invoke-static {v0, v2, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0Coq;->A0H:LX/00ks;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Coq;)V
    .locals 13

    iget-object v4, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0Coq;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fgx;

    iget-object v0, v6, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget v1, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    iget v0, v4, Lcom/instagram/common/gallery/Medium;->A06:I

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0Coq;->A0J:LX/0Mif;

    invoke-interface {v0, v4}, LX/0Mif;->Dnu(Lcom/instagram/common/gallery/Medium;)I

    move-result v9

    iget-object v2, v6, LX/0Fgx;->A01:LX/04JT;

    iget-boolean v1, p1, LX/0Coq;->A0C:Z

    iget-boolean v0, p1, LX/0Coq;->A0F:Z

    const/4 v10, 0x0

    invoke-static {v2, v1, v0}, LX/04JT;->A00(LX/04JT;ZZ)LX/04JT;

    move-result-object v3

    sget-object v1, LX/0CkL;->A00:LX/0CkL;

    iget-object v0, p1, LX/0Coq;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v0}, LX/0CkL;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v12

    new-instance v8, LX/04J6;

    move v11, v10

    move p0, v10

    invoke-direct/range {v8 .. v13}, LX/04J6;-><init>(IIIZZ)V

    new-instance v6, LX/0Fgx;

    invoke-direct {v6, v1, v3, v8, v2}, LX/0Fgx;-><init>(Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;LX/04JT;LX/04J6;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, p1, LX/0Coq;->A04:Ljava/util/List;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 20

    const/16 v16, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Coq;->A0J:LX/0Mif;

    invoke-interface {v1}, LX/0Mft;->getCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v1, v3}, LX/0Mft;->CAT(I)LX/0Lpp;

    move-result-object v2

    check-cast v2, LX/0Haq;

    iget-object v2, v2, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v2, v0}, LX/0Coq;->A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Coq;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v0, LX/0Coq;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fgx;

    iget-object v4, v7, LX/0Fgx;->A01:LX/04JT;

    iget-boolean v3, v0, LX/0Coq;->A0F:Z

    iget-boolean v2, v4, LX/04JT;->A07:Z

    invoke-static {v4, v2, v3}, LX/04JT;->A00(LX/04JT;ZZ)LX/04JT;

    move-result-object v6

    sget-object v4, LX/0CkL;->A00:LX/0CkL;

    iget-object v5, v7, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v3, v5, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v2, v0, LX/0Coq;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v2}, LX/0CkL;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/0Fgx;->A02:LX/04J6;

    new-instance v2, LX/0Fgx;

    invoke-direct {v2, v5, v6, v3, v4}, LX/0Fgx;-><init>(Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;LX/04JT;LX/04J6;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v8, v0, LX/0Coq;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0Coq;->A05:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071f;

    iget-object v8, v2, LX/071f;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/071f;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v2, LX/071f;->A06:Ljava/lang/String;

    iget v11, v2, LX/071f;->A01:I

    iget v12, v2, LX/071f;->A00:I

    iget-object v6, v2, LX/071f;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-interface {v1, v6}, LX/0Mif;->Dnp(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v13

    iget-boolean v14, v0, LX/0Coq;->A0C:Z

    iget-boolean v15, v2, LX/071f;->A0A:Z

    iget-object v10, v2, LX/071f;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/071f;

    invoke-direct/range {v5 .. v16}, LX/071f;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v3, v0, LX/0Coq;->A05:Ljava/util/List;

    iget-object v2, v0, LX/0Coq;->A08:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/071g;

    iget-object v11, v2, LX/071g;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/071g;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v12, v2, LX/071g;->A06:Ljava/lang/String;

    iget v13, v2, LX/071g;->A01:I

    iget v14, v2, LX/071g;->A00:I

    iget-object v9, v2, LX/071g;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-interface {v1, v9}, LX/0Mif;->Dnp(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v15

    iget-boolean v5, v0, LX/0Coq;->A0C:Z

    iget-boolean v4, v2, LX/071g;->A09:Z

    iget-boolean v3, v2, LX/071g;->A08:Z

    iget-boolean v2, v2, LX/071g;->A0A:Z

    new-instance v8, LX/071g;

    move/from16 v19, v4

    move/from16 v18, v5

    move/from16 v17, v3

    move/from16 v16, v2

    invoke-direct/range {v8 .. v19}, LX/071g;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iput-object v6, v0, LX/0Coq;->A08:Ljava/util/List;

    const/4 v0, 0x1

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
