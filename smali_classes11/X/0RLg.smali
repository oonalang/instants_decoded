.class public final LX/0RLg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RLg;

.field public static final A01:LX/06aM;

.field public static final A02:LX/06aM;

.field public static final A03:LX/06aM;

.field public static final A04:LX/06aM;

.field public static final A05:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RLg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RLg;->A00:LX/0RLg;

    const-string v0, "[0-9]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0RLg;->A04:LX/06aM;

    const-string v0, "[A-Z]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0RLg;->A01:LX/06aM;

    const-string v0, "[.]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0RLg;->A03:LX/06aM;

    const-string v0, "[,]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0RLg;->A02:LX/06aM;

    const-string v0, "[+]"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0RLg;->A05:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;)I
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    sget-object v0, LX/0RLg;->A04:LX/06aM;

    const/4 v6, 0x2

    invoke-virtual {v0, p1}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A06(LX/06cz;)I

    move-result v2

    sget-object v0, LX/0RLg;->A01:LX/06aM;

    invoke-virtual {v0, p1}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A06(LX/06cz;)I

    move-result v1

    sget-object v0, LX/0RLg;->A03:LX/06aM;

    invoke-virtual {v0, p1}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A06(LX/06cz;)I

    move-result v8

    sget-object v0, LX/0RLg;->A02:LX/06aM;

    invoke-virtual {v0, p1}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A06(LX/06cz;)I

    move-result v7

    sget-object v0, LX/0RLg;->A05:LX/06aM;

    invoke-virtual {v0, p1}, LX/06aM;->A04(Ljava/lang/CharSequence;)LX/05ks;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A06(LX/06cz;)I

    move-result v5

    sub-int/2addr v4, v2

    sub-int/2addr v4, v1

    sub-int/2addr v4, v8

    sub-int/2addr v4, v7

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v3, v2

    const v2, 0x40bc64de

    mul-float/2addr v3, v2

    int-to-float v1, v1

    const v0, 0x40c8f420

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    int-to-float v1, v8

    const v0, 0x402fd59c

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    int-to-float v1, v7

    const v0, 0x4016b718

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    int-to-float v1, v5

    const v0, 0x40afd59c

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    int-to-float v0, v4

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    invoke-static {p0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Ljava/lang/String;)I
    .locals 5

    invoke-static {p1}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-static {p1}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {p1, p2}, LX/0RLg;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {p1}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070004

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p1, v2}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
