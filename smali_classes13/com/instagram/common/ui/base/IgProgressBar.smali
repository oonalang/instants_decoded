.class public Lcom/instagram/common/ui/base/IgProgressBar;
.super Landroid/widget/ProgressBar;
.source ""


# static fields
.field public static final Companion:Lcom/instagram/common/ui/base/IgProgressBar$Companion;

.field public static volatile skipUnneededAttrResolution:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/common/ui/base/IgProgressBar$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/common/ui/base/IgProgressBar;->Companion:Lcom/instagram/common/ui/base/IgProgressBar$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 805306368
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-direct {p0, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/base/IgProgressBar;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/base/IgProgressBar;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, p2}, Lcom/instagram/common/ui/base/IgProgressBar;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static final synthetic access$getSkipUnneededAttrResolution$cp()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/common/ui/base/IgProgressBar;->skipUnneededAttrResolution:Z

    return v0
.end method

.method public static final synthetic access$setSkipUnneededAttrResolution$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/common/ui/base/IgProgressBar;->skipUnneededAttrResolution:Z

    return-void
.end method

.method public static final getSkipUnneededAttrResolution()Z
    .locals 1

    sget-boolean v0, Lcom/instagram/common/ui/base/IgProgressBar;->skipUnneededAttrResolution:Z

    return v0
.end method

.method private final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget-boolean v0, Lcom/instagram/common/ui/base/IgProgressBar;->skipUnneededAttrResolution:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const-string v1, "http://schemas.android.com/apk/res/android"

    const-string v0, "contentDescription"

    invoke-interface {p2, v1, v0, v2}, Landroid/util/AttributeSet;->getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00xc;->A0y:[I

    invoke-static {p1, p2, v0}, LX/012O;->A0M(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/0437;->A0t(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static final setSkipUnneededAttrResolution(Z)V
    .locals 0

    sput-boolean p0, Lcom/instagram/common/ui/base/IgProgressBar;->skipUnneededAttrResolution:Z

    return-void
.end method
