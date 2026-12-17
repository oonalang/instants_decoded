.class public final LX/0DwO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mar;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/util/Map;

.field public A03:LX/10AB;

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0Coi;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/04K0;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Set;

.field public final A0B:LX/07qf;

.field public final A0C:Z

.field public final A0D:LX/04lj;

.field public final A0E:Lcom/instagram/ui/widget/mediapicker/Folder;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04lj;LX/0Mar;LX/04K0;)V
    .locals 17

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p4

    iput-object v5, v3, LX/0DwO;->A08:LX/04K0;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0DwO;->A00:LX/0Mar;

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0DwO;->A05:Landroid/content/Context;

    move-object/from16 v1, p2

    iput-object v1, v3, LX/0DwO;->A0D:LX/04lj;

    iget-object v0, v5, LX/04K0;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0DwO;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v15, v5, LX/04K0;->A04:Landroidx/loader/app/LoaderManager;

    iget-object v14, v5, LX/04K0;->A07:LX/08IJ;

    iget v13, v5, LX/04K0;->A01:I

    iget-boolean v12, v5, LX/04K0;->A0E:Z

    iget-boolean v11, v5, LX/04K0;->A0D:Z

    new-instance v9, LX/06EC;

    invoke-direct {v9, v1, v3}, LX/06EC;-><init>(LX/04lj;LX/0DwO;)V

    iget-wide v7, v5, LX/04K0;->A03:J

    iget-wide v1, v5, LX/04K0;->A02:J

    iget-object v10, v5, LX/04K0;->A06:LX/0Ltf;

    iget-boolean v4, v5, LX/04K0;->A0G:Z

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0Coi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Coi;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0Coi;->A04:Landroid/content/Context;

    iput-object v15, v6, LX/0Coi;->A08:Landroidx/loader/app/LoaderManager;

    iput-object v14, v6, LX/0Coi;->A0A:LX/08IJ;

    iput v13, v6, LX/0Coi;->A01:I

    iput-boolean v12, v6, LX/0Coi;->A0I:Z

    iput-boolean v11, v6, LX/0Coi;->A0H:Z

    iput-wide v7, v6, LX/0Coi;->A03:J

    iput-wide v1, v6, LX/0Coi;->A02:J

    iput-object v10, v6, LX/0Coi;->A09:LX/0Ltf;

    iput-boolean v4, v6, LX/0Coi;->A0G:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0Coi;->A07:Landroid/os/Handler;

    const/16 v0, 0x86

    new-instance v1, LX/0QjG;

    invoke-direct {v1, v0}, LX/0QjG;-><init>(I)V

    new-instance v0, LX/06DT;

    invoke-direct {v0, v6, v9, v1}, LX/06DT;-><init>(LX/0Coi;LX/04lj;LX/10AB;)V

    iput-object v0, v6, LX/0Coi;->A0C:LX/04lj;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/0Coi;->A0E:Ljava/lang/ref/WeakReference;

    new-instance v4, LX/0Kex;

    invoke-direct {v4, v6, v9}, LX/0Kex;-><init>(LX/0Coi;LX/04lj;)V

    iget-object v1, v6, LX/0Coi;->A07:Landroid/os/Handler;

    const/4 v2, 0x2

    new-instance v0, LX/0S40;

    invoke-direct {v0, v1, v4, v6, v2}, LX/0S40;-><init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Coi;->A05:Landroid/database/ContentObserver;

    iget-object v1, v6, LX/0Coi;->A07:Landroid/os/Handler;

    new-instance v0, LX/0S40;

    invoke-direct {v0, v1, v4, v6, v2}, LX/0S40;-><init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Coi;->A06:Landroid/database/ContentObserver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0DwO;->A06:LX/0Coi;

    iget-boolean v0, v5, LX/04K0;->A0C:Z

    iput-boolean v0, v3, LX/0DwO;->A0C:Z

    iget-object v0, v5, LX/04K0;->A0A:LX/0bOi;

    if-eqz v0, :cond_0

    iput-object v0, v6, LX/0Coi;->A0D:LX/0bOi;

    :cond_0
    invoke-static {v3}, LX/0DwO;->A01(LX/0DwO;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v3, LX/0DwO;->A09:Ljava/util/Map;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0DwO;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/0DwO;->A06(LX/0DwO;)V

    iget-object v1, v3, LX/0DwO;->A02:Ljava/util/Map;

    iget v0, v5, LX/04K0;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-nez v0, :cond_1

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    :cond_1
    iput-object v0, v3, LX/0DwO;->A0E:Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0DwO;->A0B:LX/07qf;

    const/16 v1, 0x112

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v1}, LX/0QjG;-><init>(I)V

    iput-object v0, v3, LX/0DwO;->A03:LX/10AB;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0DwO;->A0A:Ljava/util/Set;

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/0DwO;)LX/0Mcx;
    .locals 0

    iget-object p0, p0, LX/0DwO;->A0B:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Mcx;

    return-object p0
.end method

.method public static final A01(LX/0DwO;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v0, -0x1

    iget-object p0, p0, LX/0DwO;->A05:Landroid/content/Context;

    invoke-static {p0, v3, v0}, LX/0DwO;->A02(Landroid/content/Context;Ljava/util/Map;I)V

    const/4 v0, -0x2

    invoke-static {p0, v3, v0}, LX/0DwO;->A02(Landroid/content/Context;Ljava/util/Map;I)V

    const/4 v0, -0x3

    invoke-static {p0, v3, v0}, LX/0DwO;->A02(Landroid/content/Context;Ljava/util/Map;I)V

    const/4 v0, -0x5

    invoke-static {p0, v3, v0}, LX/0DwO;->A02(Landroid/content/Context;Ljava/util/Map;I)V

    const/16 v0, -0x9

    invoke-static {p0, v3, v0}, LX/0DwO;->A02(Landroid/content/Context;Ljava/util/Map;I)V

    const/16 v0, -0xa

    invoke-static {p0, v3, v0}, LX/0DwO;->A02(Landroid/content/Context;Ljava/util/Map;I)V

    const-string v2, "Instagram"

    const/4 v0, -0x6

    new-instance v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v1, v0, v2}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    iget v0, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Boomerang"

    const/4 v0, -0x7

    new-instance v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v1, v0, v2}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    iget v0, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Layout"

    const/4 v0, -0x8

    new-instance v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v1, v0, v2}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    iget v0, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, -0xc

    invoke-static {p0, v3, v0}, LX/0DwO;->A02(Landroid/content/Context;Ljava/util/Map;I)V

    return-object v3
.end method

.method public static A02(Landroid/content/Context;Ljava/util/Map;I)V
    .locals 1

    invoke-static {p0, p2}, LX/0Db6;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    new-instance p0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {p0, p2, v0}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    iget v0, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/ui/widget/mediapicker/Folder;)V
    .locals 2

    iget v0, p2, Lcom/instagram/ui/widget/mediapicker/Folder;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lcom/instagram/ui/widget/mediapicker/Folder;->A01:I

    iget-object v0, p2, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p2, Lcom/instagram/ui/widget/mediapicker/Folder;->A06:Ljava/util/Set;

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/instagram/ui/widget/mediapicker/Folder;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A04(Lcom/instagram/common/gallery/Medium;LX/0DwO;Ljava/util/Map;)V
    .locals 7

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A0A:I

    const-string v6, "Required value was null."

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, -0x2

    invoke-static {p2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0DwO;->A08:LX/04K0;

    iget-object v1, v0, LX/04K0;->A07:LX/08IJ;

    sget-object v0, LX/08IJ;->A05:LX/08IJ;

    if-eq v1, v0, :cond_19

    const/4 v0, -0x3

    invoke-static {p2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {p1, p0, v0}, LX/0DwO;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/ui/widget/mediapicker/Folder;)V

    iget v1, p0, Lcom/instagram/common/gallery/Medium;->A04:I

    const v0, 0xea60

    if-lt v1, v0, :cond_2

    const/16 v0, -0xa

    invoke-static {p2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {p1, p0, v0}, LX/0DwO;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/ui/widget/mediapicker/Folder;)V

    :cond_2
    const/4 v0, -0x1

    invoke-static {p2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {p1, p0, v0}, LX/0DwO;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/ui/widget/mediapicker/Folder;)V

    iget-object v4, p0, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_19

    iget-boolean v0, p0, Lcom/instagram/common/gallery/Medium;->A0n:Z

    if-eqz v0, :cond_3

    const/16 v0, -0x9

    invoke-static {p2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {p1, p0, v0}, LX/0DwO;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/ui/widget/mediapicker/Folder;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, -0xc

    invoke-static {p2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v0, :cond_4

    invoke-direct {p1, p0, v0}, LX/0DwO;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/ui/widget/mediapicker/Folder;)V

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    move v5, v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_8

    move v0, v3

    if-nez v1, :cond_5

    move v0, v2

    :cond_5
    invoke-static {v4, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_7

    if-nez v0, :cond_6

    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_8

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_8
    invoke-static {v4, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, -0x6

    invoke-static {p2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    move v3, v5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v2, v3, :cond_d

    move v0, v3

    if-nez v1, :cond_a

    move v0, v2

    :cond_a
    invoke-static {v4, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_c

    if-nez v0, :cond_b

    const/4 v1, 0x1

    goto :goto_1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_c
    if-eqz v0, :cond_d

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_d
    invoke-static {v4, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Boomerang"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, -0x7

    invoke-static {p2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-gt v2, v5, :cond_12

    move v0, v5

    if-nez v1, :cond_f

    move v0, v2

    :cond_f
    invoke-static {v4, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_11

    if-nez v0, :cond_10

    const/4 v1, 0x1

    goto :goto_2

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_11
    if-eqz v0, :cond_12

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_12
    invoke-static {v4, v5, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Layout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, -0x8

    invoke-static {p2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A03:I

    invoke-static {p2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    iget v2, p0, Lcom/instagram/common/gallery/Medium;->A03:I

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    new-instance v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v1, v2, v0}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    iget v0, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A03:I

    invoke-static {p2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {p1, p0, v0}, LX/0DwO;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/ui/widget/mediapicker/Folder;)V

    return-void

    :cond_16
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    return-void
.end method

.method public static A05(LX/0Mar;LX/0DwO;)V
    .locals 2

    invoke-virtual {p1}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0Mar;->GG5(LX/0Mcx;Ljava/util/List;)V

    return-void
.end method

.method public static final A06(LX/0DwO;)V
    .locals 2

    iget-object v0, p0, LX/0DwO;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v0, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A01:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A07(LX/0DwO;I)V
    .locals 2

    const/16 v1, 0x111

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v1}, LX/0QjG;-><init>(I)V

    invoke-virtual {p0, v0, p1}, LX/0DwO;->A0H(LX/10AB;I)V

    return-void
.end method


# virtual methods
.method public final A08()Lcom/instagram/ui/widget/mediapicker/Folder;
    .locals 1

    invoke-static {p0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-interface {v0}, LX/0Mcx;->ARn()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DwO;->A0E:Lcom/instagram/ui/widget/mediapicker/Folder;

    :cond_0
    return-object v0
.end method

.method public final A09()Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0DwO;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch -0xc
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final A0A()Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0DwO;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-static {v1}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    const/4 v0, -0x2

    if-eq v2, v0, :cond_0

    const/4 v0, -0x3

    if-eq v2, v0, :cond_0

    const/4 v0, -0x5

    if-eq v2, v0, :cond_0

    const/16 v0, -0x9

    if-eq v2, v0, :cond_0

    const/4 v0, -0x6

    if-eq v2, v0, :cond_0

    const/4 v0, -0x7

    if-eq v2, v0, :cond_0

    const/4 v0, -0x8

    if-eq v2, v0, :cond_0

    const/16 v0, -0xa

    if-eq v2, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0B()V
    .locals 1

    iget-object v0, p0, LX/0DwO;->A08:LX/04K0;

    iget v0, v0, LX/04K0;->A01:I

    invoke-static {p0, v0}, LX/0DwO;->A07(LX/0DwO;I)V

    return-void
.end method

.method public final A0C()V
    .locals 3

    iget-object v2, p0, LX/0DwO;->A06:LX/0Coi;

    sget-object v0, LX/0Coi;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02aH;

    new-instance v0, LX/06JT;

    invoke-direct {v0, v2}, LX/06JT;-><init>(LX/0Coi;)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    iget-object v0, p0, LX/0DwO;->A08:LX/04K0;

    iget-object v0, v0, LX/04K0;->A08:LX/0Lyi;

    invoke-interface {v0}, LX/0Lyi;->AaT()V

    return-void
.end method

.method public final A0D()V
    .locals 3

    iget-object v2, p0, LX/0DwO;->A06:LX/0Coi;

    iget-boolean v0, v2, LX/0Coi;->A0I:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Coi;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02aH;

    new-instance v0, LX/06JS;

    invoke-direct {v0, v2}, LX/06JS;-><init>(LX/0Coi;)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method

.method public final A0E(I)V
    .locals 2

    iget-object v0, p0, LX/0DwO;->A02:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0DwO;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0DwO;->A08:LX/04K0;

    iget v0, v0, LX/04K0;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-static {v0}, LX/0BtP;->A01(LX/0Mcx;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v1}, LX/0DwO;->A0G(LX/0Mcx;)V

    iget-object v0, p0, LX/0DwO;->A00:LX/0Mar;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0DwO;->A05(LX/0Mar;LX/0DwO;)V

    return-void
.end method

.method public final A0F(Lcom/instagram/common/gallery/Medium;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0DwO;->A00:LX/0Mar;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v0

    invoke-interface {v1, v0, p2, v2}, LX/0Mar;->GNz(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    :cond_0
    return-void
.end method

.method public final A0G(LX/0Mcx;)V
    .locals 2

    iget-object v0, p0, LX/0DwO;->A0B:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Mcx;->DUW()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DwO;->A00:LX/0Mar;

    if-eqz v1, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, p1, v0}, LX/0Mar;->GG5(LX/0Mcx;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A0H(LX/10AB;I)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "galleryLoad.loadMediaWithLimit "

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "MediaLoaderController"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0DwO;->A0A:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DwO;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107eb00012b7eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "galleryLoad.skipping duplicate load "

    invoke-static {v0, p2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/0DwO;->A03:LX/10AB;

    iget-object v3, p0, LX/0DwO;->A06:LX/0Coi;

    iput p2, v3, LX/0Coi;->A01:I

    iget-object v0, p0, LX/0DwO;->A0D:LX/04lj;

    new-instance v2, LX/06EC;

    invoke-direct {v2, v0, p0}, LX/06EC;-><init>(LX/04lj;LX/0DwO;)V

    const/16 v1, 0x15

    new-instance v0, LX/0pGg;

    invoke-direct {v0, p1, v1}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0Coi;->A01(LX/04lj;LX/10AB;)V

    return-void
.end method
