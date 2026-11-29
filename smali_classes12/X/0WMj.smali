.class public final LX/0WMj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0WMj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WMj;

    invoke-direct {v0}, LX/0WMj;-><init>()V

    sput-object v0, LX/0WMj;->A00:LX/0WMj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/0FtS;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x5

    const/16 v0, 0xa

    new-instance v2, LX/0SFi;

    invoke-direct {v2, v1, v0}, LX/0SFi;-><init>(II)V

    const/16 v0, 0x40

    new-instance v1, LX/0S9k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0S9k;->A05:LX/0SFi;

    iput v0, v1, LX/0S9k;->A01:I

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v1, LX/0S9k;->A07:Ljava/util/List;

    new-array v0, v4, [Ljava/lang/Object;

    iput-object v0, v1, LX/0S9k;->A08:[Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0S9k;->A06:Ljava/util/ArrayList;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0FtS;->A01:LX/0S9k;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0FtS;->A00:F

    invoke-virtual {v3, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
