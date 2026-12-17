.class public final LX/0JbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0MjA;
.implements LX/0MAG;
.implements LX/0Lwr;


# static fields
.field public static final A0W:Ljava/util/List;


# instance fields
.field public A00:LX/0kwl;

.field public A01:LX/0Mcx;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Ljava/lang/String;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/06ey;

.field public final A08:LX/0Azd;

.field public final A09:LX/0FbM;

.field public final A0A:LX/0EWW;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0Mcd;

.field public final A0D:LX/0Mdg;

.field public final A0E:LX/0Coq;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Ljava/lang/Integer;

.field public final A0L:Ljava/lang/String;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:Z

.field public final A0S:LX/05ih;

.field public final A0T:Lkotlin/jvm/functions/Function0;

.field public final A0U:Z

.field public volatile A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0JbZ;->A0W:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/06ey;LX/0Azd;LX/0FbM;Lcom/instagram/common/session/UserSession;LX/0Mcd;LX/0Mdg;LX/05ih;LX/0Coq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 13

    move-object/from16 v0, p5

    invoke-static {p1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0JbZ;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0JbZ;->A0C:LX/0Mcd;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0JbZ;->A0D:LX/0Mdg;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0JbZ;->A0E:LX/0Coq;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0JbZ;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0JbZ;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0JbZ;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0JbZ;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0JbZ;->A09:LX/0FbM;

    iput-object p2, p0, LX/0JbZ;->A07:LX/06ey;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0JbZ;->A08:LX/0Azd;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0JbZ;->A0S:LX/05ih;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0JbZ;->A0L:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0JbZ;->A0R:Z

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0JbZ;->A0K:Ljava/lang/Integer;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0JbZ;->A0U:Z

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0JbZ;->A0J:Ljava/lang/Integer;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0JbZ;->A0I:Ljava/lang/Integer;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0JbZ;->A0H:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0JbZ;->A0F:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0JbZ;->A0G:Ljava/lang/Integer;

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0JbZ;->A06:Landroid/content/Context;

    const/16 v0, 0xd

    new-instance v4, LX/0jAT;

    invoke-direct {v4, p0, v0}, LX/0jAT;-><init>(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0JbZ;->A0J:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v8, p0, LX/0JbZ;->A0K:Ljava/lang/Integer;

    iget-object v6, p0, LX/0JbZ;->A0G:Ljava/lang/Integer;

    iget-object v2, p0, LX/0JbZ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8103e300191083L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2}, LX/0BoQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/03XZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/03XZ;->A03:Ljava/lang/Integer;

    iput-object v9, v7, LX/03XZ;->A02:Ljava/lang/Integer;

    iput-object v8, v7, LX/03XZ;->A04:Ljava/lang/Integer;

    iput-object v6, v7, LX/03XZ;->A00:Ljava/lang/Integer;

    iput-object v1, v7, LX/03XZ;->A01:Ljava/lang/Integer;

    iput-boolean v0, v7, LX/03XZ;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/0JbZ;->A0I:Ljava/lang/Integer;

    iget-object v8, p0, LX/0JbZ;->A0H:Ljava/lang/Integer;

    iget-object v6, p0, LX/0JbZ;->A0F:Ljava/lang/Integer;

    iget-boolean v5, p0, LX/0JbZ;->A0R:Z

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8103c500001018L    # 3.0287215367734E-306

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8109f20000399dL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8108a50000323aL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    sget-object v0, LX/0CpQ;->A00:LX/0CpQ;

    invoke-virtual {v0, v2}, LX/0CpQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/04IS;

    invoke-direct {v0, v10, v11, v12, v1}, LX/04IS;-><init>(ZZZZ)V

    new-instance v1, LX/03YV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/03YV;->A04:Ljava/lang/Integer;

    iput-object v8, v1, LX/03YV;->A03:Ljava/lang/Integer;

    iput-object v6, v1, LX/03YV;->A02:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/03YV;->A05:Z

    iput v3, v1, LX/03YV;->A00:I

    iput-object v0, v1, LX/03YV;->A01:LX/04IS;

    iput-boolean v3, v1, LX/03YV;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/03N0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/03N0;->A01:LX/03XZ;

    iput-object v1, v6, LX/03N0;->A00:LX/03YV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v5

    iget-object v7, p0, LX/0JbZ;->A0D:LX/0Mdg;

    iget-object v9, p0, LX/0JbZ;->A09:LX/0FbM;

    iget-object v1, p0, LX/0JbZ;->A08:LX/0Azd;

    iget-object v0, p0, LX/0JbZ;->A0L:Ljava/lang/String;

    new-instance v8, LX/06CR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/06CR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v8, LX/06CR;->A03:LX/03N0;

    iput-object v7, v8, LX/06CR;->A04:LX/0Mdg;

    iput-object v9, v8, LX/06CR;->A01:LX/0FbM;

    iput-object v4, v8, LX/06CR;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, LX/06CR;->A00:LX/0Azd;

    if-eqz v0, :cond_0

    new-instance v1, LX/09Ql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Ql;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v8, LX/06CR;->A05:LX/09Ql;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v9, v6, LX/03N0;->A01:LX/03XZ;

    iget-object v0, p0, LX/0JbZ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/069m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/069m;->A00:LX/03XZ;

    iput-object v0, v1, LX/069m;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/069m;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v0, p0, LX/0JbZ;->A0Q:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/069y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/069y;->A00:LX/03XZ;

    iput-object v0, v1, LX/069y;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/069y;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v8, p0, LX/0JbZ;->A07:LX/06ey;

    const/16 v1, 0xc

    new-instance v0, LX/0jAT;

    invoke-direct {v0, p0, v1}, LX/0jAT;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/06C6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/06C6;->A03:LX/0Mdg;

    iput-object v8, v1, LX/06C6;->A00:LX/06ey;

    iput-object v2, v1, LX/06C6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/06C6;->A02:LX/03N0;

    iput-object v0, v1, LX/06C6;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/069f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/069f;->A00:LX/03XZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/06CP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/06CQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v0}, LX/0Won;->A01(LX/0YbI;)V

    const/4 v4, 0x1

    new-instance v1, LX/06C3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/06C3;->A03:LX/0Mdg;

    iput-object v8, v1, LX/06C3;->A00:LX/06ey;

    iput-object v2, v1, LX/06C3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/06C3;->A02:LX/03N0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0Won;->A01(LX/0YbI;)V

    iput-boolean v4, v5, LX/0Won;->A07:Z

    const-string v0, "GalleryGridAdapter"

    iput-object v0, v5, LX/0Won;->A04:Ljava/lang/Object;

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v5}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, p0, LX/0JbZ;->A0A:LX/0EWW;

    const/16 v1, 0x37

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, p0, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0JbZ;->A0N:LX/14dz;

    const/16 v1, 0x35

    new-instance v0, LX/0ofZ;

    invoke-direct {v0, p0, v1}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0JbZ;->A0M:LX/14dz;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0JbZ;->A02:Ljava/util/List;

    sget-object v4, LX/06bu;->A00:LX/06bu;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    const-string v0, "init_ml_debug_flag"

    new-instance v1, LX/02fp;

    invoke-direct {v1, v4, v2, v0, v3}, LX/02fp;-><init>(LX/06bu;LX/06aL;Ljava/lang/String;Z)V

    new-instance v0, LX/06KR;

    invoke-direct {v0, p0}, LX/06KR;-><init>(LX/0JbZ;)V

    invoke-virtual {v1, v0}, LX/02fp;->As0(LX/06aR;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1
    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8103e30010107fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v9

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A00(LX/0JbZ;Ljava/util/List;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JbZ;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01()I
    .locals 3

    iget-object v2, p0, LX/0JbZ;->A0E:LX/0Coq;

    iget-object v0, v2, LX/0Coq;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/0Coq;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, v2, LX/0Coq;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final A02()V
    .locals 5

    iget-object v0, p0, LX/0JbZ;->A0E:LX/0Coq;

    iget-object v0, v0, LX/0Coq;->A0J:LX/0Mif;

    invoke-interface {v0}, LX/0Mif;->D1o()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpp;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Haq;

    iget-object v1, v0, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0}, LX/0JbZ;->A03(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A03(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/4 v6, 0x0

    iget-object v5, p0, LX/0JbZ;->A0E:LX/0Coq;

    const/16 v0, 0x42

    new-instance v7, LX/0ObN;

    invoke-direct {v7, v0, p0, p3}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0JbZ;->A0D:LX/0Mdg;

    const/4 v0, 0x5

    new-instance v3, LX/0Lnq;

    invoke-direct {v3, p0, v0}, LX/0Lnq;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0Coq;->A0J:LX/0Mif;

    invoke-interface {v8, p2}, LX/0Mif;->E6G(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8, p2}, LX/0Mft;->FtA(Lcom/instagram/common/gallery/model/GalleryItem;)V

    instance-of v0, v8, LX/0GfM;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Coq;->A03:LX/0Cnj;

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_2

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0136;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0Haq;

    invoke-direct {v0, v2, p2, v1}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-interface {v8, v0}, LX/0Mft;->AN2(LX/0Lpp;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v8}, LX/0Mif;->CJm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0ObN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p2, v5}, LX/0Coq;->A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Coq;)V

    :cond_3
    invoke-virtual {v5, v3}, LX/0Coq;->A01(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0Mdg;->Exn()V

    return-void
.end method

.method public final A04(LX/0kwl;)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0JbZ;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0JbZ;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v8, v3, LX/0JbZ;->A0E:LX/0Coq;

    iget-object v0, v8, LX/0Coq;->A03:LX/0Cnj;

    if-eqz v1, :cond_2

    instance-of v0, v0, LX/06RU;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0JbZ;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v7, v3, LX/0JbZ;->A06:Landroid/content/Context;

    if-eqz v1, :cond_4

    const/4 v11, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    iget-object v0, v3, LX/0JbZ;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0JbZ;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v16, 0x1

    :cond_6
    invoke-static {v7}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v15

    iget-object v0, v3, LX/0JbZ;->A0C:LX/0Mcd;

    invoke-interface {v0}, LX/0Mcd;->E1c()Z

    move-result v22

    invoke-interface {v0}, LX/0Mcd;->Dkr()Z

    move-result v21

    invoke-interface {v0}, LX/0Mcd;->getColumnCount()I

    move-result v20

    new-instance v10, LX/0IhW;

    invoke-direct {v10, v7}, LX/0IhW;-><init>(Landroid/content/Context;)V

    iget-boolean v12, v3, LX/0JbZ;->A0U:Z

    const/16 v1, 0x19

    new-instance v19, LX/0pBd;

    move-object/from16 v4, p1

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3, v1, v2}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v6, 0x0

    iget-object v5, v8, LX/0Coq;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_9

    iget-object v0, v8, LX/0Coq;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Fgx;

    iget-object v0, v0, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget v1, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A06:I

    if-eq v1, v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iput-object v4, v8, LX/0Coq;->A04:Ljava/util/List;

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_b

    iget-boolean v13, v8, LX/0Coq;->A0C:Z

    iget-object v1, v8, LX/0Coq;->A03:LX/0Cnj;

    instance-of v0, v1, LX/06RU;

    if-eqz v0, :cond_18

    const/4 v14, 0x1

    :goto_1
    iget-boolean v0, v8, LX/0Coq;->A0C:Z

    if-eqz v0, :cond_17

    iget-object v0, v8, LX/0Coq;->A0J:LX/0Mif;

    invoke-interface {v0}, LX/0Mif;->D1o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v8, LX/0Coq;->A03:LX/0Cnj;

    instance-of v0, v1, LX/06RU;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/06Qp;

    if-eqz v0, :cond_17

    iget-object v0, v8, LX/0Coq;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81062700031ea6L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_a
    const/4 v0, 0x1

    :goto_2
    new-instance v1, LX/068l;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-boolean v13, v1, LX/068l;->A01:Z

    iput-boolean v14, v1, LX/068l;->A02:Z

    iput-boolean v0, v1, LX/068l;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v16, :cond_c

    sget-object v1, LX/068y;->A00:LX/068y;

    invoke-static {v5}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v11, v8, LX/0Coq;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8103e300151081L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/013P;->A1U(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v8, LX/0Coq;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v13, v8, LX/0Coq;->A06:Ljava/util/List;

    :goto_3
    iget-object v1, v8, LX/0Coq;->A04:Ljava/util/List;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/0Coq;->A08:Ljava/util/List;

    invoke-static {v13, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    :goto_4
    if-eqz v15, :cond_1a

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_d

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v15, LX/0mCc;

    invoke-static {v5}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    rem-int v0, v12, v20

    if-nez v0, :cond_e

    instance-of v0, v15, LX/0Fgx;

    if-eqz v0, :cond_f

    check-cast v15, LX/0Fgx;

    iget-object v0, v15, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0136;->A0H(Lcom/instagram/common/gallery/Medium;)J

    move-result-wide v0

    :goto_6
    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v14}, LX/0IhW;->A00(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v9, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {v1, v3, v12}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    add-int/lit8 v2, v2, 0x1

    :cond_e
    :goto_7
    move/from16 v12, v16

    goto :goto_5

    :cond_f
    instance-of v14, v15, LX/071f;

    const-wide/16 v0, 0x0

    if-eqz v14, :cond_11

    check-cast v15, LX/071f;

    iget-object v14, v15, LX/071f;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    :goto_8
    iget-object v14, v14, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v14, :cond_10

    iget-object v14, v14, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_10
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_6

    :cond_11
    instance-of v14, v15, LX/071g;

    if-eqz v14, :cond_12

    check-cast v15, LX/071g;

    iget-object v14, v15, LX/071g;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    goto :goto_8

    :cond_12
    sget-object v12, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01b0c

    const-string v0, "Unsupported Media View Model"

    invoke-virtual {v12, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    goto :goto_7

    :cond_13
    iget-object v1, v8, LX/0Coq;->A05:Ljava/util/List;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    goto/16 :goto_3

    :cond_14
    iget-object v0, v8, LX/0Coq;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v13, v8, LX/0Coq;->A06:Ljava/util/List;

    goto/16 :goto_4

    :cond_15
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v8, LX/0Coq;->A05:Ljava/util/List;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, LX/0Coq;->A04:Ljava/util/List;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, LX/0Coq;->A08:Ljava/util/List;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_16

    const/16 v1, 0x1e

    new-instance v0, LX/0Ktm;

    invoke-direct {v0, v1}, LX/0Ktm;-><init>(I)V

    invoke-static {v13, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_16
    invoke-static {v13}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_18
    instance-of v0, v1, LX/06Qp;

    if-eqz v0, :cond_19

    iget-object v0, v8, LX/0Coq;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81062700031ea6L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    goto/16 :goto_1

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_1a
    if-eqz v12, :cond_1b

    new-instance v12, LX/068x;

    invoke-direct {v12}, LX/0NFu;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v22, :cond_1e

    :cond_1b
    if-eqz v21, :cond_1c

    new-instance v10, LX/0Fgt;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {v5}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    :cond_1c
    if-eqz v22, :cond_1d

    iget-object v0, v8, LX/0Coq;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/0AXc;->A00:LX/0BRl;

    invoke-virtual {v0, v7, v11}, LX/0BRl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132fa0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-static {v7}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v10

    const/4 v1, 0x7

    new-instance v0, LX/0L8a;

    invoke-direct {v0, v7, v11, v10, v1}, LX/0L8a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-static {v12, v0, v14}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v7, LX/0Fgj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0Fgj;->A00:Landroid/text/SpannableStringBuilder;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {v5}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    :cond_1d
    iput v2, v8, LX/0Coq;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0Coq;->A07:Ljava/util/List;

    iput-object v9, v8, LX/0Coq;->A0B:Ljava/util/Map;

    iput-object v4, v8, LX/0Coq;->A09:Ljava/util/Map;

    iput-object v3, v8, LX/0Coq;->A0A:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v8, LX/0Coq;->A0K:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ur0;

    invoke-virtual {v0}, LX/0Ur0;->A0B()V

    goto :goto_9

    :cond_1e
    rsub-int/lit8 v10, v0, 0x9

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v10, :cond_1b

    invoke-static {v5}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1f
    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    invoke-virtual {v1, v5}, LX/0QAo;->A01(Ljava/util/List;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/0pBd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v8, LX/0Coq;->A0D:Z

    return-void
.end method

.method public final A05(LX/0Cnj;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JbZ;->A0E:LX/0Coq;

    iget-object v2, v3, LX/0Coq;->A03:LX/0Cnj;

    instance-of v0, v2, LX/06RU;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0JbZ;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-nez p2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, LX/0Coq;->A0D:Z

    iput-object p1, v3, LX/0Coq;->A03:LX/0Cnj;

    if-eqz p2, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_4

    instance-of v0, p1, LX/06RU;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0JbZ;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0JbZ;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0JbZ;->A04(LX/0kwl;)V

    :cond_5
    return-void
.end method

.method public final A06(ZZ)V
    .locals 28

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0JbZ;->A0E:LX/0Coq;

    iget-object v1, v4, LX/0JbZ;->A0D:LX/0Mdg;

    const/16 v0, 0x36

    new-instance v2, LX/0ofZ;

    invoke-direct {v2, v4, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0Coq;->A0C:Z

    move/from16 v15, p1

    move/from16 v9, p2

    if-ne v0, v15, :cond_0

    iget-boolean v0, v3, LX/0Coq;->A0F:Z

    if-eq v0, v9, :cond_4

    :cond_0
    iput-boolean v15, v3, LX/0Coq;->A0C:Z

    iput-boolean v9, v3, LX/0Coq;->A0F:Z

    invoke-interface {v1}, LX/0Mdg;->F4c()V

    iget-object v0, v3, LX/0Coq;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fgx;

    iget-object v0, v7, LX/0Fgx;->A01:LX/04JT;

    invoke-static {v0, v15, v9}, LX/04JT;->A00(LX/04JT;ZZ)LX/04JT;

    move-result-object v6

    sget-object v4, LX/0CkL;->A00:LX/0CkL;

    iget-object v5, v7, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v1, v5, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v3, LX/0Coq;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v0}, LX/0CkL;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v7, LX/0Fgx;->A02:LX/04J6;

    new-instance v0, LX/0Fgx;

    invoke-direct {v0, v5, v6, v1, v4}, LX/0Fgx;-><init>(Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;LX/04JT;LX/04J6;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    iput-object v8, v3, LX/0Coq;->A04:Ljava/util/List;

    iget-object v0, v3, LX/0Coq;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/071f;

    iget-object v9, v4, LX/071f;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/071f;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v4, LX/071f;->A06:Ljava/lang/String;

    iget v12, v4, LX/071f;->A01:I

    iget v13, v4, LX/071f;->A00:I

    iget-object v7, v4, LX/071f;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v3, LX/0Coq;->A0J:LX/0Mif;

    invoke-interface {v0, v7}, LX/0Mif;->Dnp(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v14

    iget-boolean v0, v4, LX/071f;->A0A:Z

    iget-object v11, v4, LX/071f;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/071f;

    move/from16 v16, v0

    invoke-direct/range {v6 .. v17}, LX/071f;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v1, v3, LX/0Coq;->A05:Ljava/util/List;

    iget-object v0, v3, LX/0Coq;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071g;

    iget-object v11, v1, LX/071g;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/071g;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v1, LX/071g;->A06:Ljava/lang/String;

    iget v8, v1, LX/071g;->A01:I

    iget v7, v1, LX/071g;->A00:I

    iget-object v6, v1, LX/071g;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v3, LX/0Coq;->A0J:LX/0Mif;

    invoke-interface {v0, v6}, LX/0Mif;->Dnp(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v23

    iget-boolean v5, v1, LX/071g;->A09:Z

    iget-boolean v4, v1, LX/071g;->A08:Z

    iget-boolean v1, v1, LX/071g;->A0A:Z

    new-instance v0, LX/071g;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v24, v1

    move/from16 v25, v4

    move/from16 v26, v15

    move/from16 v27, v5

    invoke-direct/range {v16 .. v27}, LX/071g;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object v12, v3, LX/0Coq;->A08:Ljava/util/List;

    invoke-virtual {v2}, LX/0ofZ;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final Adn(I)I
    .locals 1

    iget-object v0, p0, LX/0JbZ;->A0E:LX/0Coq;

    iget-object v0, v0, LX/0Coq;->A09:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Adq(I)I
    .locals 1

    iget-object v0, p0, LX/0JbZ;->A0E:LX/0Coq;

    iget-object v0, v0, LX/0Coq;->A0A:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Ait()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0JbZ;->A0W:Ljava/util/List;

    return-object v0
.end method

.method public final C0T()I
    .locals 1

    iget-object v0, p0, LX/0JbZ;->A0E:LX/0Coq;

    iget v0, v0, LX/0Coq;->A01:I

    return v0
.end method

.method public final CqU()LX/091P;
    .locals 1

    iget-object v0, p0, LX/0JbZ;->A0A:LX/0EWW;

    return-object v0
.end method

.method public final Cx8()I
    .locals 1

    iget-object v0, p0, LX/0JbZ;->A0E:LX/0Coq;

    iget v0, v0, LX/0Coq;->A00:I

    return v0
.end method

.method public final D0R(I)I
    .locals 1

    iget-object v0, p0, LX/0JbZ;->A0E:LX/0Coq;

    iget-object v0, v0, LX/0Coq;->A0B:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final D0c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0JbZ;->A0E:LX/0Coq;

    iget-object v0, v0, LX/0Coq;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final FQg(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GG5(LX/0Mcx;Ljava/util/List;)V
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v27, p2

    move-object/from16 v0, v27

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iput-object v0, v3, LX/0JbZ;->A02:Ljava/util/List;

    move-object/from16 v5, p1

    iput-object v5, v3, LX/0JbZ;->A01:LX/0Mcx;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v20, 0x0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0JbZ;->A05:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-interface {v5}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/0JbZ;->A0E:LX/0Coq;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0Coq;->A04:Ljava/util/List;

    :cond_1
    if-eqz p1, :cond_4

    invoke-interface {v5}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0JbZ;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/0JbZ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    sget-object v1, LX/0AY8;->A00:LX/06aM;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v8, :cond_3

    invoke-static {v2, v8}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v0, v20

    goto :goto_1

    :cond_5
    move-object/from16 v0, v20

    goto :goto_0

    :cond_6
    iget-object v7, v3, LX/0JbZ;->A0E:LX/0Coq;

    iget-object v0, v7, LX/0Coq;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071g;

    iget-object v0, v0, LX/071g;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3, v6}, LX/0JbZ;->A00(LX/0JbZ;Ljava/util/List;)Z

    move-result v19

    if-nez v19, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0, v1, v6, v8}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    move-object v9, v8

    :cond_9
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v0, v7, LX/0Coq;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fgx;

    iget-object v0, v1, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v1, v8, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v18 .. v18}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v9

    iget v0, v9, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v0, v7, LX/0Coq;->A0J:LX/0Mif;

    invoke-interface {v0, v9}, LX/0Mif;->Dnu(Lcom/instagram/common/gallery/Medium;)I

    move-result v2

    iget-object v1, v7, LX/0Coq;->A03:LX/0Cnj;

    instance-of v0, v1, LX/06Qp;

    if-eqz v0, :cond_b

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    sget-object v1, LX/0CkL;->A00:LX/0CkL;

    iget-object v0, v3, LX/0JbZ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v9, v0}, LX/0CkL;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v11

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v25

    new-instance v10, LX/04J6;

    move-object/from16 v21, v10

    move/from16 v22, v2

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v26, v4

    invoke-direct/range {v21 .. v26}, LX/04J6;-><init>(IIIZZ)V

    iget-boolean v15, v7, LX/0Coq;->A0C:Z

    iget-boolean v14, v7, LX/0Coq;->A0F:Z

    iget-object v0, v3, LX/0JbZ;->A0C:LX/0Mcd;

    invoke-interface {v0}, LX/0Mcd;->getColumnCount()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v3, LX/0JbZ;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/0Czi;->A01(Landroid/content/Context;)I

    move-result v1

    add-int/lit8 v0, v16, -0x1

    mul-int/2addr v2, v0

    sub-int/2addr v1, v2

    div-int v1, v1, v16

    invoke-static {v1}, LX/0137;->A0C(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v3, LX/0JbZ;->A0V:Z

    new-instance v2, LX/04JT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v2, LX/04JT;->A07:Z

    iput-boolean v4, v2, LX/04JT;->A04:Z

    iput-boolean v14, v2, LX/04JT;->A08:Z

    iput-object v9, v2, LX/04JT;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/04JT;->A02:Ljava/lang/Integer;

    iput-boolean v4, v2, LX/04JT;->A03:Z

    iput-boolean v0, v2, LX/04JT;->A05:Z

    iput-object v13, v2, LX/04JT;->A01:Ljava/lang/Integer;

    iput-boolean v4, v2, LX/04JT;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Fgx;

    invoke-direct {v1, v11, v2, v10, v12}, LX/0Fgx;-><init>(Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;LX/04JT;LX/04J6;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_b
    instance-of v0, v1, LX/06Qv;

    if-eqz v0, :cond_c

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_c
    instance-of v0, v1, LX/06RU;

    if-eqz v0, :cond_e

    sget-object v1, LX/0CpQ;->A00:LX/0CpQ;

    iget-object v0, v3, LX/0JbZ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CpQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_d
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_e
    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-eqz v19, :cond_10

    const/16 v1, 0xb4

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-static {v2, v6, v0}, LX/0AP2;->A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    :cond_10
    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/0Coq;->A04:Ljava/util/List;

    iget-object v0, v3, LX/0JbZ;->A00:LX/0kwl;

    invoke-virtual {v3, v0}, LX/0JbZ;->A04(LX/0kwl;)V

    iget-object v2, v3, LX/0JbZ;->A0S:LX/05ih;

    if-eqz v2, :cond_11

    if-eqz p1, :cond_11

    invoke-interface {v5}, LX/0Mcx;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_11

    iget-object v1, v3, LX/0JbZ;->A0C:LX/0Mcd;

    invoke-interface {v1}, LX/0Mcd;->BUq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/0Mcd;->G7i(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0JbZ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v1

    const-string v0, "set_media"

    invoke-virtual {v1, v2, v0}, LX/03yy;->A05(LX/05ih;Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final GNz(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    invoke-virtual {p0}, LX/0JbZ;->A01()I

    move-result v0

    return v0
.end method

.method public final registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/02SU;

    invoke-direct {v1, p1, v0}, LX/02SU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0JbZ;->A0A:LX/0EWW;

    invoke-virtual {v0, v1}, LX/091P;->A0U(LX/0Ur0;)V

    iget-object v0, p0, LX/0JbZ;->A0E:LX/0Coq;

    iget-object v0, v0, LX/0Coq;->A0K:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
