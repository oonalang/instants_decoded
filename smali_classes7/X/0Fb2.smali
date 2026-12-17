.class public final LX/0Fb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0MAM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AlbumPickerFolderProvider"


# instance fields
.field public A00:LX/0DwO;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/00ky;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/00WS;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/08IJ;Lcom/instagram/common/session/UserSession;LX/04lj;LX/0Mar;Ljava/lang/Integer;ZZ)V
    .locals 15

    move-object/from16 v6, p2

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move-object/from16 v10, p4

    invoke-static {v14, v8, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/0Fb2;->A07:Landroid/content/Context;

    iput-object v10, p0, LX/0Fb2;->A05:Lcom/instagram/common/session/UserSession;

    move/from16 v5, p8

    iput-boolean v5, p0, LX/0Fb2;->A06:Z

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0Fb2;->A02:Z

    new-instance v2, LX/00ky;

    invoke-direct {v2}, LX/00ky;-><init>()V

    iput-object v2, p0, LX/0Fb2;->A04:LX/00ky;

    sget-object v0, LX/0EvM;->A00:LX/0EvM;

    iput-object v0, p0, LX/0Fb2;->A08:LX/00WS;

    iput-boolean v3, p0, LX/0Fb2;->A03:Z

    if-eqz p7, :cond_6

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    const/4 v9, 0x0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0FbM;

    move v13, v12

    invoke-direct/range {v7 .. v14}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    if-nez p2, :cond_0

    move-object v0, v8

    check-cast v0, Landroidx/core/app/ComponentActivity;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v6

    :cond_0
    new-instance v4, LX/0BMl;

    invoke-direct {v4, v6, v7}, LX/0BMl;-><init>(Landroidx/loader/app/LoaderManager;LX/0Lyi;)V

    iput-object p0, v4, LX/0BMl;->A05:LX/0MAM;

    iput-object v10, v4, LX/0BMl;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v4, LX/0BMl;->A08:Z

    iput-boolean v3, v4, LX/0BMl;->A0A:Z

    iput-boolean v3, v4, LX/0BMl;->A06:Z

    sget-object v0, LX/0Fcx;->A00:LX/0Fcx;

    iput-object v0, v4, LX/0BMl;->A01:LX/0Ltf;

    if-eqz p8, :cond_4

    sget-object v0, LX/08IJ;->A05:LX/08IJ;

    iput-object v0, v4, LX/0BMl;->A02:LX/08IJ;

    :goto_1
    move-object/from16 v6, p3

    if-eqz p3, :cond_1

    const v0, 0x48021

    invoke-static {v10, v0, v14}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x208103a600140f30L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v4, LX/0BMl;->A02:LX/08IJ;

    :cond_1
    new-instance v0, LX/0FbH;

    invoke-direct {v0, v10, v12}, LX/0FbH;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iput-object v0, v4, LX/0BMl;->A00:LX/0FbH;

    move-object/from16 v0, p5

    invoke-static {v8, v0, v9, v4}, LX/04K0;->A00(Landroid/content/Context;LX/04lj;LX/0Mar;LX/0BMl;)LX/0DwO;

    move-result-object v1

    iput-object v1, p0, LX/0Fb2;->A00:LX/0DwO;

    iput-boolean v3, p0, LX/0Fb2;->A01:Z

    const v0, 0x7fffffff

    invoke-static {v1, v0}, LX/0DwO;->A07(LX/0DwO;I)V

    move-object/from16 v1, p6

    if-eqz p6, :cond_2

    iget-object v0, p0, LX/0Fb2;->A00:LX/0DwO;

    iput-object v1, v0, LX/0DwO;->A00:LX/0Mar;

    invoke-static {v1, v0}, LX/0DwO;->A05(LX/0Mar;LX/0DwO;)V

    :cond_2
    invoke-static {v10}, LX/09fD;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fac;

    move-result-object v0

    iget-object v0, v0, LX/0Fac;->A07:LX/07qh;

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v2, p0, v0}, LX/0Eik;->A00(LX/00ks;LX/00ky;Ljava/lang/Object;I)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x4114da00017498L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0ajg;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNE;

    move-result-object v0

    iget-object v0, v0, LX/0mNE;->A05:LX/07qh;

    invoke-static {v5, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v2, p0, v0}, LX/0Eik;->A00(LX/00ks;LX/00ky;Ljava/lang/Object;I)V

    :cond_3
    const-string v0, "album_picker_folder_provider"

    iput-object v0, p0, LX/0Fb2;->A09:Ljava/lang/String;

    return-void

    :cond_4
    iget-boolean v0, p0, LX/0Fb2;->A02:Z

    if-nez v0, :cond_5

    sget-object v0, LX/08IJ;->A07:LX/08IJ;

    iput-object v0, v4, LX/0BMl;->A02:LX/08IJ;

    goto :goto_1

    :cond_5
    sget-object v0, LX/08IJ;->A03:LX/08IJ;

    iput-object v0, v4, LX/0BMl;->A02:LX/08IJ;

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070046

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    goto/16 :goto_0
.end method

.method public static final A00(LX/0Fb2;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0Fb2;->A00:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A09()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Fb2;->A08:LX/00WS;

    invoke-static {v0, v1, v3}, LX/0137;->A19(LX/00WS;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0Fb2;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0Fb2;->A00:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0A()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Fb2;->A08:LX/00WS;

    invoke-static {v0, v1, v3}, LX/0137;->A19(LX/00WS;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final A02(LX/0Fb2;)Ljava/util/List;
    .locals 14

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x4114da00017498L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, LX/0Fb2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ajg;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNE;

    move-result-object v0

    iget-object v0, v0, LX/0mNE;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03RR;

    iget v0, v0, LX/03RR;->A00:I

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03RR;

    iget-object v11, v5, LX/03RR;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    iget-object v0, p0, LX/0Fb2;->A07:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, "Horizon"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, LX/09f7;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1305d7

    invoke-static {v1, v0}, LX/010p;->A0l(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    :cond_4
    :goto_2
    iget-object v12, v5, LX/03RR;->A01:Ljava/lang/String;

    iget v0, v5, LX/03RR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v8, LX/03M2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/03M2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/04UW;

    invoke-direct/range {v7 .. v13}, LX/04UW;-><init>(LX/03M2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v10, v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v11, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2
.end method


# virtual methods
.method public final A03()Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0}, LX/0Fb2;->A00(LX/0Fb2;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/0Fb2;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fb2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/013P;->A1T(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/09fD;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fac;

    move-result-object v0

    invoke-static {v0}, LX/0CzY;->A01(LX/0Fac;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/0Fb2;->A01(LX/0Fb2;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method

.method public final A04()V
    .locals 14

    const-string v0, "galleryLoad.loadMedia"

    const-string v3, "AlbumPickerFolderProvider"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fb2;->A01:Z

    iget-object v1, p0, LX/0Fb2;->A00:LX/0DwO;

    const/4 v2, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0}, LX/0DwO;->A07(LX/0DwO;I)V

    iget-boolean v0, p0, LX/0Fb2;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fb2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/013P;->A1T(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "galleryLoad.fetchingMetaGalleryRepo"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/09fD;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fac;

    move-result-object v1

    const-string v0, "album_picker"

    invoke-virtual {v1, v0, v2}, LX/0Fac;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x4114da00017498L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fb2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ajg;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNE;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Liv;->A00:LX/0Liv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGMetaMediaCloudAppsQuery"

    const-string v9, "xfb_meta_media_cloud_query"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v4, v6, LX/0mNE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0EmP;

    invoke-direct {v2, v6, v0}, LX/0EmP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0lrr;

    invoke-direct {v1, v0}, LX/0lrr;-><init>(I)V

    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    invoke-virtual {v0, v5, v4}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_1
    return-void
.end method

.method public final EoD(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fb2;->A01:Z

    return-void
.end method

.method public final F2T(LX/0DwO;Ljava/util/List;Ljava/util/List;I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fb2;->A01:Z

    iget-object v1, p0, LX/0Fb2;->A04:LX/00ky;

    invoke-virtual {p0}, LX/0Fb2;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fb2;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
