.class public final LX/0lwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0lwN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lwN;

    invoke-direct {v0}, LX/0lwN;-><init>()V

    sput-object v0, LX/0lwN;->A00:LX/0lwN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0796

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x4c1b4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b2206

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0WKI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WKI;->A04:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4c1b2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b21f6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    new-instance v0, LX/0nB5;

    invoke-direct {v0, v1}, LX/0nB5;-><init>(LX/0oaZ;)V

    new-instance v1, LX/0ZRo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZRo;->A01:LX/0WKI;

    iput-object v0, v1, LX/0ZRo;->A00:LX/0nB5;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method
