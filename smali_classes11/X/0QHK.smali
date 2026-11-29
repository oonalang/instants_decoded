.class public final LX/0QHK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:LX/0Tuj;

.field public static final A02:LX/0QHK;

.field public static final A03:LX/0lnA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0QHK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QHK;->A02:LX/0QHK;

    const/4 v1, 0x2

    new-instance v0, LX/0ThP;

    invoke-direct {v0, v1}, LX/0ThP;-><init>(I)V

    sput-object v0, LX/0QHK;->A03:LX/0lnA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)LX/0Y9l;
    .locals 2

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    if-eqz p1, :cond_0

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    :goto_0
    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    iput-object p0, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    sget v0, LX/0QHK;->A00:I

    add-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0Y9l;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y9l;->A0X:Z

    sget-object v0, LX/0QHK;->A03:LX/0lnA;

    iput-object v0, v1, LX/0Y9l;->A0B:LX/0lnA;

    return-object v1

    :cond_0
    sget-object v0, LX/0RRx;->A04:LX/0RRx;

    goto :goto_0
.end method

.method public static final A01()V
    .locals 1

    sget-object v0, LX/0QHK;->A01:LX/0Tuj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0QHK;->A01:LX/0Tuj;

    return-void
.end method

.method public static final A02(Landroid/content/Context;II)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p0}, LX/0AsH;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, p2}, LX/0AsH;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;IZ)LX/0Tuj;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v2, p3}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/lang/String;ZZZ)LX/0Tuj;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0QHK;->A01()V

    invoke-static {p1, p2}, LX/0QHK;->A00(Ljava/lang/String;Z)LX/0Y9l;

    move-result-object v2

    if-nez p4, :cond_0

    sget v1, LX/0QHK;->A00:I

    add-int/lit8 v0, v1, 0x8

    sub-int/2addr v0, v1

    iput v0, v2, LX/0Y9l;->A01:I

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    :cond_1
    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A1C(LX/0Tuj;)V

    sput-object v0, LX/0QHK;->A01:LX/0Tuj;

    return-object v0
.end method

.method public final A05(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {}, LX/0QHK;->A01()V

    invoke-static {p3, v0}, LX/0QHK;->A00(Ljava/lang/String;Z)LX/0Y9l;

    move-result-object v2

    if-nez p5, :cond_0

    sget v1, LX/0QHK;->A00:I

    add-int/lit8 v0, v1, 0x8

    sub-int/2addr v0, v1

    iput v0, v2, LX/0Y9l;->A01:I

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0RRx;->A04:LX/0RRx;

    iput-object v0, v2, LX/0Y9l;->A0C:LX/0RRx;

    invoke-static {v2}, LX/0136;->A1U(LX/0Y9l;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/0Y9l;->A06(Landroid/graphics/drawable/Drawable;I)V

    if-eqz p4, :cond_1

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    :cond_1
    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A1C(LX/0Tuj;)V

    sput-object v0, LX/0QHK;->A01:LX/0Tuj;

    return-void
.end method

.method public final A06(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {}, LX/0QHK;->A01()V

    const v0, 0x7f080310

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {p2, v1}, LX/0QHK;->A00(Ljava/lang/String;Z)LX/0Y9l;

    move-result-object v1

    if-eqz v2, :cond_0

    sget-object v0, LX/0RRx;->A04:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    invoke-static {v1}, LX/0136;->A1U(LX/0Y9l;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, LX/0Y9l;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    invoke-virtual {v1}, LX/0Y9l;->A03()V

    invoke-virtual {v1}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A1C(LX/0Tuj;)V

    sput-object v0, LX/0QHK;->A01:LX/0Tuj;

    return-void
.end method
