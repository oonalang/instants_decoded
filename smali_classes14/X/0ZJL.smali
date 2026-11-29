.class public final LX/0ZJL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZJL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZJL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZJL;->A00:LX/0ZJL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/RectF;LX/0Ffp;Ljava/lang/Integer;)LX/0P8E;
    .locals 3

    const/4 v1, 0x0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0byr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0byr;->A00:Landroid/graphics/RectF;

    new-instance v1, LX/0P8E;

    invoke-direct {v1, p2}, LX/08jm;-><init>(LX/0Ffp;)V

    iput-object v0, v1, LX/0P8E;->A00:LX/0lhv;

    iput-object v2, v1, LX/0P8E;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A01(Landroid/view/View;LX/0Ffp;)LX/0P8E;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0byr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0byr;->A00:Landroid/graphics/RectF;

    new-instance v1, LX/0P8E;

    invoke-direct {v1, p2}, LX/08jm;-><init>(LX/0Ffp;)V

    iput-object v0, v1, LX/0P8E;->A00:LX/0lhv;

    iput-object v2, v1, LX/0P8E;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
