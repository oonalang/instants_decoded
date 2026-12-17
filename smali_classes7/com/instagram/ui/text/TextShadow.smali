.class public final Lcom/instagram/ui/text/TextShadow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A04:Lcom/instagram/ui/text/TextShadow;

.field public static final A05:Lcom/instagram/ui/text/TextShadow;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "default"

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/ui/text/TextShadow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/instagram/ui/text/TextShadow;->A00:I

    iput-object v3, v0, Lcom/instagram/ui/text/TextShadow;->A03:Ljava/lang/String;

    const v2, 0x7f07015e

    iput v2, v0, Lcom/instagram/ui/text/TextShadow;->A01:I

    iput v2, v0, Lcom/instagram/ui/text/TextShadow;->A02:I

    sput-object v0, Lcom/instagram/ui/text/TextShadow;->A04:Lcom/instagram/ui/text/TextShadow;

    const/high16 v1, 0x40000000    # 2.0f

    new-instance v0, Lcom/instagram/ui/text/TextShadow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/instagram/ui/text/TextShadow;->A00:I

    iput-object v3, v0, Lcom/instagram/ui/text/TextShadow;->A03:Ljava/lang/String;

    iput v2, v0, Lcom/instagram/ui/text/TextShadow;->A01:I

    iput v2, v0, Lcom/instagram/ui/text/TextShadow;->A02:I

    sput-object v0, Lcom/instagram/ui/text/TextShadow;->A05:Lcom/instagram/ui/text/TextShadow;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/ui/text/TextShadow;)Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/instagram/ui/text/TextShadow;->A03:Ljava/lang/String;

    const-string v3, "default"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "neon"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/instagram/ui/text/TextShadow;->A01:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/instagram/ui/text/TextShadow;->A02:I

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    iget v0, p0, Lcom/instagram/ui/text/TextShadow;->A00:I

    ushr-int/lit8 v1, v0, 0x18

    const/16 v0, 0xff

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)F
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/instagram/ui/text/TextShadow;->A00(Lcom/instagram/ui/text/TextShadow;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v0, "neon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f07015e

    if-eqz v1, :cond_1

    const v0, 0x7f07006b

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v2, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v0

    :goto_1
    float-to-double v2, v0

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/ui/text/TextShadow;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/instagram/ui/text/TextShadow;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/instagram/ui/text/TextShadow;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/instagram/ui/text/TextShadow;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
