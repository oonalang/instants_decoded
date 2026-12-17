.class public final Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureResourcesProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/facebook/smartcapture/resources/ResourcesProvider;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:LX/12zD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/0UhV;

    invoke-direct {v0, v1}, LX/0UhV;-><init>(I)V

    sput-object v0, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureResourcesProvider;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BfB()LX/12zD;
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureResourcesProvider;->A01:LX/12zD;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "DrawableProvider not initialized, call initialize(context) first"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CvD()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureResourcesProvider;->A00:Landroid/content/res/Resources;

    return-object v0
.end method

.method public final DoT(Landroid/content/Context;)V
    .locals 7

    new-instance v0, LX/0mzr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureResourcesProvider;->A01:LX/12zD;

    sget-object v0, LX/01vl;->A00:LX/07QA;

    invoke-virtual {v0}, LX/07QA;->A00()LX/01vl;

    move-result-object v0

    invoke-virtual {v0}, LX/01vl;->A00()LX/03fd;

    move-result-object v6

    instance-of v0, p1, LX/1Cgm;

    if-eqz v0, :cond_0

    check-cast p1, LX/1Cgm;

    invoke-interface {p1}, LX/1Cgm;->C3M()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/1Cgm;->DFl()LX/18zs;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0C66;

    invoke-direct {v1, v3, v2, v0}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    iput-object v6, v1, LX/0C66;->A00:Landroid/content/res/Resources;

    iput-object v4, v1, LX/0C66;->A01:LX/18zs;

    iput-object v5, v1, LX/0C66;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureResourcesProvider;->A00:Landroid/content/res/Resources;

    return-void

    :cond_0
    iput-object v6, p0, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureResourcesProvider;->A00:Landroid/content/res/Resources;

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/0256;->A0z(Landroid/os/Parcel;)V

    return-void
.end method
