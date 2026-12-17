.class public final LX/0Ocu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Ocu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ocu;

    invoke-direct {v0}, LX/0Ocu;-><init>()V

    sput-object v0, LX/0Ocu;->A00:LX/0Ocu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/029G;

    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/029G;->A04:Landroid/graphics/Paint;

    const/4 v5, 0x4

    new-array v0, v5, [I

    iput-object v0, v4, LX/029G;->A0G:[I

    new-array v0, v5, [I

    iput-object v0, v4, LX/029G;->A0I:[I

    new-array v0, v5, [I

    iput-object v0, v4, LX/029G;->A0J:[I

    new-array v0, v5, [Landroid/graphics/RadialGradient;

    iput-object v0, v4, LX/029G;->A0K:[Landroid/graphics/RadialGradient;

    new-array v0, v5, [I

    iput-object v0, v4, LX/029G;->A0H:[I

    new-array v0, v5, [F

    iput-object v0, v4, LX/029G;->A0F:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v4, LX/029G;->A03:Landroid/graphics/Matrix;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0LJm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0LJm;->A00:F

    iput v1, v0, LX/0LJm;->A01:F

    iput v1, v0, LX/0LJm;->A03:F

    iput v1, v0, LX/0LJm;->A02:F

    iput-object v0, v4, LX/029G;->A06:LX/0LJm;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/029G;->A09:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/029G;->A0A:Ljava/util/Set;

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v5, :cond_0

    iput-object v2, v4, LX/029G;->A08:Ljava/util/List;

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_1

    iput-object v0, v4, LX/029G;->A07:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/029G;->A02:J

    iput-wide v0, v4, LX/029G;->A01:J

    new-instance v0, LX/0Rbw;

    invoke-direct {v0, v4}, LX/0Rbw;-><init>(LX/029G;)V

    iput-object v0, v4, LX/029G;->A05:LX/0Rbw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
