.class public final LX/0Fyy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Luc;
.implements LX/0MAM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/content/Context;

.field public A06:LX/0Kvr;

.field public A07:LX/06lg;

.field public A08:LX/06ey;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/02M8;

.field public A0B:LX/0Fac;

.field public A0C:LX/09Td;

.field public A0D:LX/0Mdd;

.field public A0E:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

.field public A0F:LX/0Zyx;

.field public A0G:LX/0DwO;

.field public A0H:LX/04UW;

.field public A0I:LX/05ih;

.field public A0J:LX/0Coq;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/String;

.field public A0M:LX/14dz;

.field public A0N:LX/10AB;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public volatile A0W:I

.field public volatile A0X:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0Fyy;)Lcom/instagram/ui/widget/mediapicker/Folder;
    .locals 6

    iget-object v0, p0, LX/0Fyy;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jbc;

    invoke-virtual {v0}, LX/0Jbc;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    move-object v4, v5

    move-object v3, v5

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v1, v2, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "Meta AI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v2

    goto :goto_0

    :cond_1
    const-string v0, "Meta View"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    goto :goto_0

    :cond_2
    const-string v0, "Ray-Ban Stories"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_3
    if-nez v5, :cond_5

    if-nez v4, :cond_4

    return-object v3

    :cond_4
    return-object v4

    :cond_5
    return-object v5
.end method

.method public static A01(LX/0Fyy;)LX/071e;
    .locals 0

    invoke-virtual {p0}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object p0

    check-cast p0, LX/071e;

    return-object p0
.end method

.method public static final A02(LX/0Fyy;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fyy;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "META_GALLERY_ALBUM_TYPE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0Fyy;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0J:LX/06Kv;

    iget-object v1, v0, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_wearable_empty_meta_view_album"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fyy;->A0U:Z

    return-void
.end method

.method public static A04(Landroid/content/Context;LX/0Fyy;I)V
    .locals 1

    invoke-static {p0, p2}, LX/0Db6;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-direct {v0, p2, p0}, Lcom/instagram/ui/widget/mediapicker/Folder;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0Fyy;->F48(LX/0Mcx;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/ui/widget/mediapicker/Folder;LX/0Fyy;)V
    .locals 5

    invoke-static {p1}, LX/0Fyy;->A06(LX/0Fyy;)V

    const/4 v2, 0x0

    iput-object v2, p1, LX/0Fyy;->A0H:LX/04UW;

    iget v4, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    const/4 v3, 0x0

    const/16 v0, -0xb

    if-eq v4, v0, :cond_5

    const/4 v0, -0x5

    if-eq v4, v0, :cond_7

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Fyy;->A0X:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v2

    const-string v1, "folder_selected"

    iget-object v0, p1, LX/0Fyy;->A0I:LX/05ih;

    invoke-virtual {v2, v0, v1}, LX/03yy;->A04(LX/05ih;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Fyy;->A0G:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    if-ne v0, v4, :cond_0

    invoke-virtual {p1}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object v0

    invoke-interface {v0}, LX/0Mdd;->Aar()V

    :cond_0
    iput v3, p1, LX/0Fyy;->A03:I

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p1, LX/0Fyy;->A00:I

    iget-object v0, p1, LX/0Fyy;->A0G:LX/0DwO;

    invoke-virtual {v0, v4}, LX/0DwO;->A0E(I)V

    const/4 v3, -0x1

    if-ne v4, v3, :cond_2

    iget-object v1, p1, LX/0Fyy;->A06:LX/0Kvr;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0Fyy;->A0B:LX/0Fac;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fac;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04FI;

    iget-object v0, v0, LX/04FI;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x58

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v2

    const/4 v0, 0x1

    iget-object v1, v1, LX/0Kvr;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Fyy;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A02(LX/02M8;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BnN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object v0

    invoke-interface {v0}, LX/0Mdd;->Gh2()V

    invoke-virtual {p1}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-interface {v1, v0}, LX/0Mdd;->GAh(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Fyy;->A0G:LX/0DwO;

    iget-object v0, v0, LX/0DwO;->A09:Ljava/util/Map;

    invoke-static {v0, v3}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p1, LX/0Fyy;->A01:I

    if-gt v1, v0, :cond_4

    invoke-virtual {p1}, LX/0Fyy;->A0D()V

    :cond_4
    return-void

    :cond_5
    invoke-static {p1}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v1

    iget-object v0, v1, LX/071e;->A02:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09u8;->A00(Landroid/content/pm/PackageManager;)LX/03S4;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03S4;->A00:Landroid/content/Intent;

    invoke-static {v0, v1}, LX/071e;->A03(Landroid/content/Intent;LX/071e;)V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v0, v0, LX/071e;->A1C:LX/0GdQ;

    iget-object v1, v0, LX/0GdQ;->A05:LX/06lg;

    const/16 v0, 0x1339

    invoke-static {v1, v2, v0}, LX/0DAe;->A02(Landroidx/fragment/app/Fragment;Ljava/io/File;I)V

    return-void
.end method

.method public static final A06(LX/0Fyy;)V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, LX/0Fyy;->A0L:Ljava/lang/String;

    iget-object p0, p0, LX/0Fyy;->A0J:LX/0Coq;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Coq;->A0L:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Coq;->A0M:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Coq;->A06:Ljava/util/List;

    return-void
.end method

.method public static final A07(LX/0Fyy;Ljava/lang/Integer;)V
    .locals 12

    iget-boolean v0, p0, LX/0Fyy;->A0V:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v0, v0, LX/071e;->A0J:LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x1fd

    if-eq v2, v0, :cond_1

    const/16 v0, 0x20c

    if-ne v2, v0, :cond_0

    iput-boolean v1, p0, LX/0Fyy;->A0V:Z

    sget-object v4, LX/0DsN;->A00:LX/0DsN;

    iget-object v6, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Fyy;->A08:LX/06ey;

    iget-object v0, p0, LX/0Fyy;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A02(LX/02M8;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Fyy;->A04:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v9, 0x0

    move-object v8, p1

    invoke-virtual/range {v4 .. v11}, LX/0DsN;->A09(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/0Fyy;->A0V:Z

    sget-object v4, LX/0DsN;->A00:LX/0DsN;

    iget-object v3, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Fyy;->A08:LX/06ey;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0DsN;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A08(LX/0Fyy;Ljava/lang/Integer;)V
    .locals 10

    iget-boolean v0, p0, LX/0Fyy;->A0V:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v0, v0, LX/071e;->A0J:LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x1fd

    move-object v9, p1

    if-eq v2, v0, :cond_1

    const/16 v0, 0x20c

    if-ne v2, v0, :cond_0

    iput-boolean v1, p0, LX/0Fyy;->A0V:Z

    sget-object v4, LX/0DsN;->A00:LX/0DsN;

    iget-object v6, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Fyy;->A08:LX/06ey;

    iget-object v0, p0, LX/0Fyy;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A02(LX/02M8;)Ljava/lang/String;

    move-result-object p1

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Fyy;->A04:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0DsN;->A09(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/0Fyy;->A0V:Z

    sget-object v3, LX/0DsN;->A00:LX/0DsN;

    iget-object v2, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Fyy;->A08:LX/06ey;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0, p1}, LX/0DsN;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A09(LX/0Fyy;Ljava/lang/Integer;)V
    .locals 1

    iget-boolean v0, p0, LX/0Fyy;->A0T:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fyy;->A0T:Z

    invoke-static {p0, p1}, LX/0Fyy;->A07(LX/0Fyy;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v0, v0, LX/071e;->A0q:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v0, v0, LX/071e;->A0q:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0Fyy;)Z
    .locals 1

    iget-object v0, p0, LX/0Fyy;->A0B:LX/0Fac;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fac;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ajg;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNE;

    move-result-object v0

    iget-object v0, v0, LX/0mNE;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03RR;

    iget v0, v0, LX/03RR;->A00:I

    if-lez v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0B()LX/0Mdd;
    .locals 1

    iget-object v0, p0, LX/0Fyy;->A0D:LX/0Mdd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fyy;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Fyy;->A0L:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Fyy;->A0M:LX/14dz;

    invoke-static {v0}, LX/0Jbc;->A00(LX/14dz;)Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0
.end method

.method public final A0D()V
    .locals 15

    invoke-virtual {p0}, LX/0Fyy;->A0B()LX/0Mdd;

    invoke-virtual {p0}, LX/0Fyy;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fyy;->A0J:LX/0Coq;

    iget-object v0, v0, LX/0Coq;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ajg;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mNE;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Fyy;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fyy;->A0J:LX/0Coq;

    iget-object v0, v0, LX/0Coq;->A0N:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Fyy;->A0B:LX/0Fac;

    iget-object v0, p0, LX/0Fyy;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A02(LX/02M8;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0Fac;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget v1, p0, LX/0Fyy;->A03:I

    iget v0, p0, LX/0Fyy;->A00:I

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-boolean v0, v0, LX/071e;->A1e:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Fyy;->A0G:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A08()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    iget v2, p0, LX/0Fyy;->A01:I

    :cond_3
    :goto_0
    iget v0, p0, LX/0Fyy;->A02:I

    if-le v2, v0, :cond_0

    iput v2, p0, LX/0Fyy;->A02:I

    const/16 v0, 0x64

    if-ne v2, v0, :cond_4

    iget v1, p0, LX/0Fyy;->A0W:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v0, 0x2

    iput v0, p0, LX/0Fyy;->A0W:I

    iget-object v0, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    const-string v3, "load_media"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x10d0012

    invoke-virtual {v1, v0, v3}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_4
    iget-object v5, p0, LX/0Fyy;->A0A:LX/02M8;

    invoke-static {v5}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06hb;->A05:LX/03vd;

    iget-object v1, v0, LX/06gz;->A00:LX/06he;

    const v0, 0x31fc17a0

    invoke-virtual {v1, v0}, LX/06he;->A06(I)J

    move-result-wide v0

    iput-wide v0, v3, LX/03vd;->A04:J

    :cond_5
    iget v0, p0, LX/0Fyy;->A01:I

    if-ne v2, v0, :cond_6

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, p0, LX/0Fyy;->A0K:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v4

    invoke-static {v5}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v6

    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v3, v0, LX/071e;->A0J:LX/03vh;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    const-string v5, ""

    const/4 v0, 0x0

    invoke-static {v0, v6, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v8, v4, LX/09Ph;->A09:LX/06he;

    const/4 v10, 0x0

    const v11, 0x10d24ce

    const-wide/16 v12, 0x7530

    invoke-virtual/range {v8 .. v14}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    iput-wide v0, v4, LX/09Ph;->A03:J

    iget-object v7, v6, LX/0Cnj;->A02:Ljava/lang/String;

    const-string v6, "camera_destination"

    invoke-virtual {v8, v0, v1, v6, v7}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/09Ph;->A03:J

    invoke-static {v8, v3, v0, v1}, LX/0136;->A1H(LX/06he;Ljava/lang/Enum;J)V

    iget-wide v3, v4, LX/09Ph;->A03:J

    const-string v0, "transport_type"

    invoke-virtual {v8, v3, v4, v0, v5}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0Fyy;->A05:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Czy;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Fyy;->A07:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p0, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_7
    iget v0, p0, LX/0Fyy;->A01:I

    if-ne v2, v0, :cond_9

    iget-object v3, p0, LX/0Fyy;->A0G:LX/0DwO;

    iget v1, p0, LX/0Fyy;->A00:I

    iget-object v0, v3, LX/0DwO;->A06:LX/0Coi;

    iput v1, v0, LX/0Coi;->A00:I

    iput v1, p0, LX/0Fyy;->A03:I

    :goto_1
    iget-object v0, p0, LX/0Fyy;->A0N:LX/10AB;

    invoke-virtual {v3, v0, v2}, LX/0DwO;->A0H(LX/10AB;I)V

    iget v0, p0, LX/0Fyy;->A01:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0Fyy;->A0X:Ljava/lang/Integer;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Fyy;->A0X:Ljava/lang/Integer;

    :cond_8
    iget-object v0, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v2

    const-string v1, "media_load_requested"

    iget-object v0, p0, LX/0Fyy;->A0I:LX/05ih;

    invoke-virtual {v2, v0, v1}, LX/03yy;->A03(LX/05ih;Ljava/lang/String;)V

    return-void

    :cond_9
    iput v4, p0, LX/0Fyy;->A00:I

    iget-object v3, p0, LX/0Fyy;->A0G:LX/0DwO;

    iget-object v0, v3, LX/0DwO;->A06:LX/0Coi;

    iput v4, v0, LX/0Coi;->A00:I

    goto :goto_1

    :cond_a
    const v2, 0x7fffffff

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0hei;->A00()LX/0cp9;

    move-result-object v1

    sget-object v0, LX/0cp9;->A0D:LX/0cp9;

    if-eq v1, v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const/16 v2, 0xa

    if-le v1, v0, :cond_3

    :cond_c
    const/16 v2, 0x32

    goto/16 :goto_0
.end method

.method public final A0E()Z
    .locals 1

    iget-object v0, p0, LX/0Fyy;->A0J:LX/0Coq;

    iget-object v0, v0, LX/0Coq;->A0N:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0F()Z
    .locals 1

    iget-object v0, p0, LX/0Fyy;->A0J:LX/0Coq;

    iget-object v0, v0, LX/0Coq;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EoD(Ljava/lang/Exception;)V
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0Fyy;->A0B()LX/0Mdd;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, v0, LX/0Fyy;->A0C:LX/09Td;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/09Td;->A03:LX/06he;

    iget-wide v7, v1, LX/09Td;->A01:J

    const v6, 0x1eee381b

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget v2, v0, LX/0Fyy;->A02:I

    const/16 v1, 0x64

    if-ne v2, v1, :cond_0

    iget v2, v0, LX/0Fyy;->A0W:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const-string v1, "is_current_folder_empty"

    const v2, 0x10d0012

    invoke-virtual {v3, v2, v1, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const/4 v1, 0x3

    invoke-virtual {v3, v2, v1}, LX/06fb;->markerEnd(IS)V

    iput v1, v0, LX/0Fyy;->A0W:I

    :cond_0
    iget-object v1, v0, LX/0Fyy;->A0A:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v1

    move-object v12, v5

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v5

    :cond_1
    iget-object v3, v1, LX/06hb;->A05:LX/03vd;

    iget-object v6, v1, LX/06gz;->A00:LX/06he;

    iget-wide v10, v3, LX/03vd;->A04:J

    const v9, 0x31fc17a0

    move-object v8, v5

    invoke-virtual/range {v6 .. v11}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v1

    iput-wide v1, v3, LX/03vd;->A04:J

    :cond_2
    iget-object v1, v0, LX/0Fyy;->A0K:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v12, v1

    :cond_3
    iget-object v11, v3, LX/09Ph;->A09:LX/06he;

    iget-wide v15, v3, LX/09Ph;->A03:J

    const v14, 0x10d24ce

    move-object v13, v5

    invoke-virtual/range {v11 .. v16}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v1

    iput-wide v1, v3, LX/09Ph;->A03:J

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Fyy;->A0K:Ljava/lang/Integer;

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v0, LX/0Fyy;->A0X:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v4

    iget-object v3, v0, LX/0Fyy;->A0I:LX/05ih;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, "error loading media"

    :cond_5
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/03yy;->A04:LX/03yf;

    invoke-interface {v1}, LX/03yf;->BG4()LX/03xb;

    move-result-object v2

    sget-object v1, LX/03xb;->A02:LX/03xb;

    if-ne v2, v1, :cond_6

    sget-object v1, LX/05ih;->A05:LX/05ih;

    if-ne v3, v1, :cond_6

    iget-object v6, v4, LX/03yy;->A03:LX/06he;

    iget-wide v10, v4, LX/03yy;->A00:J

    const v9, 0x22e11ac3

    move-object v8, v5

    invoke-virtual/range {v6 .. v11}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v1

    iput-wide v1, v4, LX/03yy;->A00:J

    :cond_6
    const/high16 v1, -0x80000000

    iput v1, v0, LX/0Fyy;->A02:I

    invoke-static {v0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v3, v0, LX/071e;->A0A:Landroid/view/View;

    iget-object v2, v0, LX/071e;->A1L:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final F2T(LX/0DwO;Ljava/util/List;Ljava/util/List;I)V
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x2

    move-object/from16 v5, p3

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Fyy;->A0B()LX/0Mdd;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    invoke-interface {v5}, Ljava/util/List;->size()I

    const/16 v0, 0x64

    const/4 v3, 0x1

    move/from16 v8, p4

    if-ne v8, v0, :cond_0

    iget v0, p0, LX/0Fyy;->A0W:I

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "is_current_folder_empty"

    const v0, 0x10d0012

    invoke-virtual {v2, v0, v1, v6}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v2, v0, v4}, LX/06fb;->markerEnd(IS)V

    const/4 v0, 0x3

    iput v0, p0, LX/0Fyy;->A0W:I

    :cond_0
    iget-object v0, p0, LX/0Fyy;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v7, v0, LX/06hb;->A05:LX/03vd;

    iget-object v6, v0, LX/06gz;->A00:LX/06he;

    iget-wide v0, v7, LX/03vd;->A04:J

    const v2, 0x31fc17a0

    invoke-static {v6, v2, v0, v1}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/03vd;->A04:J

    :cond_1
    iget v0, p0, LX/0Fyy;->A01:I

    if-ne v8, v0, :cond_2

    iget-object v0, p0, LX/0Fyy;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v7

    iget-object v6, v7, LX/09Ph;->A09:LX/06he;

    iget-wide v0, v7, LX/09Ph;->A03:J

    const v2, 0x10d24ce

    invoke-static {v6, v2, v0, v1}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/09Ph;->A03:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fyy;->A0K:Ljava/lang/Integer;

    :cond_2
    iget-boolean v0, p0, LX/0Fyy;->A0P:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v0, v0, LX/071e;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/0Fyy;->A0P:Z

    iget-object v7, p0, LX/0Fyy;->A0C:LX/09Td;

    iget-object v6, v7, LX/09Td;->A03:LX/06he;

    iget-wide v0, v7, LX/09Td;->A01:J

    const v2, 0x1eee381b

    invoke-static {v6, v2, v0, v1}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/09Td;->A01:J

    :cond_3
    const/high16 v0, -0x80000000

    iput v0, p0, LX/0Fyy;->A02:I

    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-boolean v0, v0, LX/071e;->A1a:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Fyy;->A0G:LX/0DwO;

    iget-object v0, v0, LX/0DwO;->A08:LX/04K0;

    iget-object v0, v0, LX/04K0;->A08:LX/0Lyi;

    invoke-interface {v0}, LX/0Lyi;->AaT()V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, p0, LX/0Fyy;->A00:I

    iget-object v0, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    const-string v0, "Gallery Closed"

    invoke-static {}, LX/009s;->A01()V

    invoke-static {v1, v0}, LX/0Fhy;->A02(LX/0Fhy;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0Fyy;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jbc;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0Jbc;->A05:Ljava/util/List;

    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v7

    iget-object v2, v7, LX/071e;->A1A:LX/09Qe;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v2, LX/09Qe;->A07:LX/0Mdq;

    iget-object v0, v2, LX/09Qe;->A0E:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mdq;->GCC(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/09Qe;->A05:Lcom/instagram/common/gallery/Medium;

    :cond_6
    :goto_0
    iget-object v0, v7, LX/071e;->A15:LX/09Ry;

    invoke-virtual {v0}, LX/09Ry;->A01()V

    iget-object v0, v7, LX/071e;->A0s:LX/0DwO;

    iget-object v1, v0, LX/0DwO;->A02:Ljava/util/Map;

    const/16 v0, -0x9

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/mediapicker/Folder;

    const/4 v2, 0x0

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    iget-object v0, v7, LX/071e;->A17:LX/0Fyy;

    invoke-virtual {v0}, LX/0Fyy;->A0C()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_1d

    iget-object v0, v6, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/071e;->A1c:Z

    iget-object v0, v7, LX/071e;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    iget-object v0, v7, LX/071e;->A0Y:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A08(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810e56000050f3L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v7, LX/071e;->A0u:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const v0, -0x1448c2a8

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v5, v7, LX/071e;->A0u:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iget-object v6, v7, LX/071e;->A02:Landroid/app/Activity;

    const v0, 0x7f080e4b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v1, v7, LX/071e;->A1c:Z

    const v0, 0x7f060040

    if-nez v1, :cond_b

    const v0, 0x7f060098

    :cond_b
    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    iget-boolean v1, v7, LX/071e;->A1c:Z

    const v0, 0x7f060098

    if-nez v1, :cond_c

    const v0, 0x7f060078

    :cond_c
    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x312b7f71

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/16 v1, 0x20

    new-instance v0, LX/0EdM;

    invoke-direct {v0, v1, v5, v7}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1a

    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-int v6, v0

    iput v6, p0, LX/0Fyy;->A00:I

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v1, p0, LX/0Fyy;->A00:I

    iget-object v0, p1, LX/0DwO;->A06:LX/0Coi;

    iput v1, v0, LX/0Coi;->A00:I

    :cond_d
    iget-boolean v0, p0, LX/0Fyy;->A0O:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0Fyy;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGS_DEFAULT_FOLDER_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p0}, LX/0Fyy;->A00(LX/0Fyy;)Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-boolean v3, p0, LX/0Fyy;->A0O:Z

    invoke-static {v0, p0}, LX/0Fyy;->A05(Lcom/instagram/ui/widget/mediapicker/Folder;LX/0Fyy;)V

    :cond_e
    iget-boolean v0, p0, LX/0Fyy;->A0O:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0Fyy;->A0G:LX/0DwO;

    iget-boolean v0, v0, LX/0DwO;->A04:Z

    if-eqz v0, :cond_f

    invoke-direct {p0}, LX/0Fyy;->A03()V

    :cond_f
    :goto_3
    invoke-virtual {p0}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object v1

    iget-object v0, p0, LX/0Fyy;->A0M:LX/14dz;

    invoke-static {v0}, LX/0Jbc;->A00(LX/14dz;)Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-interface {v1, v0}, LX/0Mdd;->GAh(Ljava/lang/String;)V

    invoke-static {p0}, LX/0Fyy;->A02(LX/0Fyy;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, p0, LX/0Fyy;->A0T:Z

    if-eqz v0, :cond_11

    invoke-static {p0}, LX/0Fyy;->A02(LX/0Fyy;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OCULUS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v0, v0, LX/071e;->A0J:LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x20c

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1fd

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1fb

    if-eq v1, v0, :cond_12

    :cond_11
    iget-object v0, p0, LX/0Fyy;->A0B:LX/0Fac;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Fac;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Xv;

    invoke-static {v0}, LX/0CzY;->A00(LX/03Xv;)LX/04UW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {v3}, LX/09f7;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v6

    const-wide v0, 0x4114da00017498L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v2, p0, LX/0Fyy;->A0T:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Fyy;->A08(LX/0Fyy;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ajg;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNE;

    move-result-object v0

    iget-object v0, v0, LX/0mNE;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    const-string v11, "Horizon"

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/03RR;

    iget-object v0, v0, LX/03RR;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_5
    check-cast v8, LX/03RR;

    iget-object v0, p0, LX/0Fyy;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v11, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/09f7;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f1305d7

    invoke-static {v1, v0}, LX/010p;->A0l(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    :cond_14
    :goto_6
    if-eqz v8, :cond_15

    iget-object v12, v8, LX/03RR;->A01:Ljava/lang/String;

    iget v0, v8, LX/03RR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_7
    new-instance v8, LX/03M2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/03M2;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v13, -0x5b5d5e85

    new-instance v7, LX/04UW;

    invoke-direct/range {v7 .. v13}, LX/04UW;-><init>(LX/03M2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v7}, LX/0Fyy;->F48(LX/0Mcx;)V

    goto/16 :goto_b

    :cond_15
    move-object v12, v9

    goto :goto_7

    :cond_16
    move-object v10, v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v11, v2, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v6

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v11, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_17
    move-object v8, v9

    goto :goto_5

    :cond_18
    sget-object v0, LX/08NL;->A04:LX/08NL;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v3, p0, LX/0Fyy;->A0O:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Fyy;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jbc;

    const/4 v7, -0x3

    iget-object v0, v0, LX/0Jbc;->A04:LX/0DwO;

    iget-object v0, v0, LX/0DwO;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    if-ne v0, v7, :cond_19

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v0, :cond_f

    invoke-static {v0, p0}, LX/0Fyy;->A05(Lcom/instagram/ui/widget/mediapicker/Folder;LX/0Fyy;)V

    goto/16 :goto_3

    :cond_1a
    invoke-static {v9}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    iget-wide v0, v0, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_1b
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v9}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    iget-wide v0, v0, Lcom/instagram/common/gallery/Medium;->A0E:J

    mul-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1b

    move-object v6, v1

    goto :goto_8

    :cond_1c
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1e
    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    if-eqz v6, :cond_6

    iput-object v6, v2, LX/09Qe;->A05:Lcom/instagram/common/gallery/Medium;

    new-instance v5, LX/0FdM;

    invoke-direct {v5, v2}, LX/0FdM;-><init>(LX/09Qe;)V

    iput-object v5, v2, LX/09Qe;->galleryButtonMediumThumbnailLoaderListener:LX/0MaM;

    iget-object v2, v2, LX/09Qe;->A04:LX/0FbM;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v6, v5, v0}, LX/0FbM;->A04(LX/0Azd;Lcom/instagram/common/gallery/Medium;LX/0MaM;I)LX/0Aze;

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/04UW;

    iget-object v1, v0, LX/04UW;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0Fyy;->A02(LX/0Fyy;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_9
    check-cast v6, LX/04UW;

    if-eqz v6, :cond_2a

    invoke-static {p0, v5}, LX/0Fyy;->A08(LX/0Fyy;Ljava/lang/Integer;)V

    invoke-virtual {p0, v6}, LX/0Fyy;->F48(LX/0Mcx;)V

    :goto_a
    iput-boolean v2, p0, LX/0Fyy;->A0T:Z

    :cond_21
    :goto_b
    iget-object v0, p0, LX/0Fyy;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    iput-object v5, p0, LX/0Fyy;->A0X:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v6

    iget-object v1, p0, LX/0Fyy;->A0I:LX/05ih;

    const-string v0, "media_loaded"

    invoke-virtual {v6, v1, v0}, LX/03yy;->A05(LX/05ih;Ljava/lang/String;)V

    :cond_22
    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-boolean v0, v0, LX/071e;->A1e:Z

    if-eqz v0, :cond_27

    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v0, v0, LX/071e;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {p0}, LX/0Fyy;->A0A(LX/0Fyy;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {p0}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object v1

    const/4 v0, 0x1

    :goto_c
    invoke-interface {v1, v0}, LX/0Mdd;->Dhq(Z)V

    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v1, v0, LX/071e;->A0J:LX/03vh;

    sget-object v0, LX/03vh;->A1O:LX/03vh;

    if-ne v1, v0, :cond_23

    iget-object v0, p0, LX/0Fyy;->A0M:LX/14dz;

    invoke-static {v0}, LX/0Jbc;->A00(LX/14dz;)Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v0, v0, LX/071e;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0Fyy;->A0M:LX/14dz;

    invoke-static {v0}, LX/0Jbc;->A00(LX/14dz;)Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A1X(Lcom/instagram/ui/widget/mediapicker/Folder;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-direct {p0}, LX/0Fyy;->A03()V

    :cond_23
    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v7, v0, LX/071e;->A0A:Landroid/view/View;

    iget-object v6, v0, LX/071e;->A1L:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-virtual {v7, v6, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v7

    iget-object v0, v7, LX/071e;->A0g:LX/0Mif;

    invoke-interface {v0}, LX/0Mft;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v7, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AN0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Am2;

    move-result-object v0

    iget-object v6, v0, LX/0Am2;->A00:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v3, :cond_24

    invoke-virtual {v7, v3}, LX/071e;->A0k(Z)V

    :cond_24
    const/4 v1, 0x3

    new-instance v0, LX/0Kug;

    invoke-direct {v0, v7, v1}, LX/0Kug;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_25
    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v6

    iget-object v1, v6, LX/071e;->A12:LX/0JbZ;

    new-instance v0, LX/0FgO;

    invoke-direct {v0, v6, v3}, LX/0FgO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0JbZ;->A00:LX/0kwl;

    iget-object v7, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810c9200054833L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/0Fyy;->A07:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v6

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, v4, v5}, LX/0Ldh;-><init>(ILX/07nn;)V

    invoke-static {v1, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_26
    invoke-static {v7}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhy;->A05()V

    :cond_27
    iget-object v5, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v1, LX/0Aap;

    invoke-direct {v1, p1, v0}, LX/0Aap;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbQ;->A0Z(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0137;->A0f()LX/0mzN;

    move-result-object v0

    invoke-virtual {v0}, LX/0mzN;->A03()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/013P;->A0h()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v1}, LX/0Aap;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cz;

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810aff00163ebcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x13

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v0

    invoke-virtual {v0}, LX/0oxl;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "hasWearableMedia"

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void

    :cond_29
    invoke-virtual {p0}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object v1

    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_2a
    iget-object v0, p0, LX/0Fyy;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jbc;

    invoke-virtual {v0}, LX/0Jbc;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v1, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0Fyy;->A02(LX/0Fyy;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object v8, v6

    :cond_2c
    check-cast v8, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v8, :cond_2d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Fyy;->A07(LX/0Fyy;Ljava/lang/Integer;)V

    invoke-static {v8, p0}, LX/0Fyy;->A05(Lcom/instagram/ui/widget/mediapicker/Folder;LX/0Fyy;)V

    goto/16 :goto_a

    :cond_2d
    iget-boolean v0, p0, LX/0Fyy;->A0S:Z

    if-nez v0, :cond_2e

    iget-boolean v0, p0, LX/0Fyy;->A0T:Z

    if-eqz v0, :cond_2e

    iput-boolean v3, p0, LX/0Fyy;->A0S:Z

    iget-object v0, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1T(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_d
    invoke-static {p0, v0}, LX/0Fyy;->A09(LX/0Fyy;Ljava/lang/Integer;)V

    :cond_2e
    :goto_e
    iget-boolean v0, p0, LX/0Fyy;->A0T:Z

    if-eqz v0, :cond_21

    invoke-static {p0}, LX/0Fyy;->A01(LX/0Fyy;)LX/071e;

    move-result-object v0

    iget-object v0, v0, LX/071e;->A0q:LX/0573;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    new-instance v6, LX/0Kal;

    invoke-direct {v6, p0}, LX/0Kal;-><init>(LX/0Fyy;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_b

    :cond_2f
    invoke-static {v3}, LX/09f7;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_d

    :cond_30
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v8

    iget-object v7, p0, LX/0Fyy;->A0B:LX/0Fac;

    iget-object v0, p0, LX/0Fyy;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A02(LX/02M8;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x1f

    new-instance v0, LX/0ldG;

    invoke-direct {v0, v1, p0, v8}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v0}, LX/0Fac;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0Fyy;->A0R:Z

    goto :goto_e

    :cond_31
    move-object v6, v8

    goto/16 :goto_9
.end method

.method public final F48(LX/0Mcx;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0Mcx;->ARn()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0Fyy;->A05(Lcom/instagram/ui/widget/mediapicker/Folder;LX/0Fyy;)V

    :cond_0
    invoke-interface {p1}, LX/0Mcx;->ATw()LX/04UW;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Fyy;->A0H:LX/04UW;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v5, p0, LX/0Fyy;->A0H:LX/04UW;

    invoke-virtual {p0}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object v0

    invoke-interface {v0}, LX/0Mdd;->Aar()V

    iget-object v1, v5, LX/04UW;->A00:LX/03M2;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0Fyy;->A06(LX/0Fyy;)V

    iget-object v2, p0, LX/0Fyy;->A0J:LX/0Coq;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0Coq;->A05:Ljava/util/List;

    iget-object v0, p0, LX/0Fyy;->A0G:LX/0DwO;

    invoke-virtual {v0, v5}, LX/0DwO;->A0G(LX/0Mcx;)V

    invoke-virtual {p0}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Mdd;->Dhq(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fyy;->A0Q:Z

    iget-object v1, v1, LX/03M2;->A00:Ljava/lang/String;

    const-string v0, "mmc_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0Coq;->A0M:LX/07qf;

    invoke-interface {v0, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ajg;->A00(Lcom/instagram/common/session/UserSession;)LX/0mNE;

    move-result-object v6

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v0, 0xe

    new-instance v11, LX/0owy;

    invoke-direct {v11, p0, v0}, LX/0owy;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v6 .. v11}, LX/0mNE;->A03(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p0}, LX/0Fyy;->A0B()LX/0Mdd;

    move-result-object v1

    iget-object v0, v5, LX/04UW;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mdd;->GAh(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, LX/0Fyy;->A0J:LX/0Coq;

    const/4 v1, 0x0

    iget-object v0, v6, LX/0Coq;->A0M:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v6, LX/0Coq;->A06:Ljava/util/List;

    iget-object v0, v5, LX/04UW;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0Fyy;->A0L:Ljava/lang/String;

    iget-object v0, p0, LX/0Fyy;->A0G:LX/0DwO;

    invoke-virtual {v0, v5}, LX/0DwO;->A0G(LX/0Mcx;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fyy;->A0Q:Z

    iget-object v4, p0, LX/0Fyy;->A0B:LX/0Fac;

    iget-object v3, v5, LX/04UW;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Fyy;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A02(LX/02M8;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0owy;

    invoke-direct {v0, p0, v1}, LX/0owy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0Fac;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/0Coq;->A0L:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0
.end method
