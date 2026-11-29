.class public final LX/0ZyQ;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static A00:LX/0Tp2;

.field public static A01:LX/0Tp2;

.field public static A02:Ljava/lang/Integer;

.field public static final A03:LX/0ZyQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZyQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZyQ;->A03:LX/0ZyQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    sget-object v0, LX/0ZyQ;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0ZyQ;->A00:LX/0Tp2;

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0ZyQ;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)LX/0Tp2;
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ZyQ;->A00(Landroid/content/Context;)V

    sget-object v0, LX/0ZyQ;->A00:LX/0Tp2;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0161;->A00(Landroid/content/Context;)I

    move-result v9

    const v0, 0x7f040ddf

    const v1, 0x7f040ddf

    invoke-static {p1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v8

    const v0, 0x7f040dd8

    invoke-static {p1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v7

    const v0, 0x7f040ddb

    invoke-static {p1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p1, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v5

    const v0, 0x7f040603

    invoke-static {p1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f040606

    invoke-static {p1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v3

    invoke-static {p1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v2

    const v0, 0x7f04081d

    invoke-static {p1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    const/4 v0, 0x1

    new-instance v1, LX/0Tp2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0Tp2;->A05:I

    iput v7, v1, LX/0Tp2;->A08:I

    iput v6, v1, LX/0Tp2;->A03:I

    iput v5, v1, LX/0Tp2;->A06:I

    iput v9, v1, LX/0Tp2;->A07:I

    iput v4, v1, LX/0Tp2;->A02:I

    iput v3, v1, LX/0Tp2;->A01:I

    iput v2, v1, LX/0Tp2;->A00:I

    iput v9, v1, LX/0Tp2;->A04:I

    iput-boolean v0, v1, LX/0Tp2;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ZyQ;->A00:LX/0Tp2;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A02(Landroid/content/Context;)LX/0Tp2;
    .locals 7

    invoke-static {p1}, LX/0ZyQ;->A00(Landroid/content/Context;)V

    sget-object v6, LX/0ZyQ;->A01:LX/0Tp2;

    if-nez v6, :cond_0

    invoke-static {p1}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v1, 0x7f0407fb

    invoke-static {p1}, LX/06kn;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {p1}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v3

    invoke-static {p1}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v2

    invoke-static {p1, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    invoke-static {p1}, LX/06kn;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x0

    new-instance v6, LX/0Tp2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/0Tp2;->A05:I

    iput v5, v6, LX/0Tp2;->A08:I

    iput v5, v6, LX/0Tp2;->A03:I

    iput v5, v6, LX/0Tp2;->A06:I

    iput v4, v6, LX/0Tp2;->A07:I

    iput v3, v6, LX/0Tp2;->A02:I

    iput v3, v6, LX/0Tp2;->A01:I

    iput v2, v6, LX/0Tp2;->A00:I

    iput v1, v6, LX/0Tp2;->A04:I

    iput-boolean v0, v6, LX/0Tp2;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v6, LX/0ZyQ;->A01:LX/0Tp2;

    :cond_0
    return-object v6
.end method
