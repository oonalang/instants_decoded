.class public final LX/0mhx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0mhx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mhx;

    invoke-direct {v0}, LX/0mhx;-><init>()V

    sput-object v0, LX/0mhx;->A00:LX/0mhx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQZ(Landroid/content/Context;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0FnF;->A00:LX/0FnF;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e07b5

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b31ff

    invoke-static {v5, v0, v6}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    new-instance v4, LX/0odz;

    invoke-direct {v4, v0}, LX/0odz;-><init>(LX/18zP;)V

    const v0, 0x7f0b3204

    invoke-static {v5, v0, v6}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    new-instance v3, LX/0ody;

    invoke-direct {v3, v0}, LX/0ody;-><init>(LX/18zP;)V

    const v0, 0x7f0b3200

    invoke-static {v5, v0, v6}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    new-instance v2, LX/0Mw0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Mw0;->A00:LX/18zP;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bDy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bDy;->A00:LX/0odz;

    iput-object v3, v1, LX/0bDy;->A02:LX/0ody;

    iput-object v2, v1, LX/0bDy;->A01:LX/0Mw0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v5
.end method
