.class public final LX/0okC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ft;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0okC;->$t:I

    iput-object p3, p0, LX/0okC;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0okC;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0okC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enn(LX/0SHA;LX/0IOr;)V
    .locals 12

    iget v1, p0, LX/0okC;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0okC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IaJ;

    invoke-static {v0}, LX/0IaJ;->A05(LX/0IaJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0okC;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/029F;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/029F;

    move-result-object v1

    iget-object v0, p0, LX/0okC;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    sput-object v4, LX/04cn;->A00:LX/06ft;

    const v0, 0x3c10f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/01pV;

    invoke-direct {v3}, LX/01pV;-><init>()V

    iget-object v0, p0, LX/0okC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0okC;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0okC;->A02:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    new-instance v2, LX/0MyL;

    invoke-direct {v2, v1, v0}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v1, 0x7f010036

    const v0, 0x7f010039

    invoke-virtual {v2, v1, v0, v1, v0}, LX/0MyL;->A07(IIII)V

    invoke-virtual {v2, v4, v3}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_3
    iget-object v1, p0, LX/0okC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A09(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0okC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I3D;

    invoke-static {v0, v1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A06(LX/0I3D;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    return-void

    :goto_2
    return-void

    :cond_4
    const/4 v10, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0okC;->A02:Ljava/lang/Object;

    check-cast v7, LX/0bFx;

    iget-object v6, p0, LX/0okC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WyW;

    iget-object v2, p0, LX/0okC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hN0;

    iget-object v9, p2, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0hN0;->A01:LX/0pEf;

    iget-object v1, v0, LX/0pEf;->A01:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v2, LX/0hN0;->A00:LX/0zRl;

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f0701f5

    invoke-static {v8, v0}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v3

    const v0, 0x7f0701f3

    invoke-static {v8, v0}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v2

    const v0, 0x7f07003a

    invoke-static {v8, v0}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v1

    const v0, 0x7f0701f4

    invoke-static {v8, v0}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    new-instance v8, LX/0cDe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0cDe;->A04:Landroid/content/Context;

    iput-object v4, v8, LX/0cDe;->A07:LX/0zRl;

    iput-object v9, v8, LX/0cDe;->A05:Landroid/graphics/Bitmap;

    iput v3, v8, LX/0cDe;->A02:F

    iput v2, v8, LX/0cDe;->A00:F

    iput v1, v8, LX/0cDe;->A03:F

    iput v0, v8, LX/0cDe;->A01:F

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v8, LX/0cDe;->A06:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v8, LX/0cDe;->A08:Ljava/util/Random;

    invoke-interface {v4, v1}, LX/0zRl;->Dog(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v11, v7, LX/0bFx;->A00:I

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v11, :cond_7

    iget-wide v0, v7, LX/0bFx;->A01:J

    new-instance v2, LX/0bFe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0bFe;->A01:LX/0cDe;

    iput-wide v0, v2, LX/0bFe;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0WyW;->A09:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_5

    iget-wide v4, v6, LX/0WyW;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_6

    iget-wide v0, v6, LX/0WyW;->A01:J

    long-to-double v2, v0

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, v6, LX/0WyW;->A01:J

    :cond_5
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    iput-wide v0, v6, LX/0WyW;->A01:J

    sget-object v1, LX/0ChQ;->A01:LX/0ChQ;

    iget-object v0, v6, LX/0WyW;->A06:LX/09Fj;

    invoke-virtual {v1, v0}, LX/0ChQ;->A00(LX/09Fj;)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    sput-object v0, LX/0aoH;->A00:LX/06ft;

    return-void
.end method

.method public final FAQ(LX/0SHA;LX/0QUW;)V
    .locals 2

    iget v1, p0, LX/0okC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/04cn;->A00:LX/06ft;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0okC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A09(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0okC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I3D;

    invoke-static {v0, v1}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A06(LX/0I3D;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/0aoH;->A00:LX/06ft;

    return-void
.end method

.method public final FAc(LX/0SHA;I)V
    .locals 0

    return-void
.end method
