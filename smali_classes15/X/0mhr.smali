.class public final LX/0mhr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eat;


# static fields
.field public static final A00:LX/0mhr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mhr;

    invoke-direct {v0}, LX/0mhr;-><init>()V

    sput-object v0, LX/0mhr;->A00:LX/0mhr;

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

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e078d

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x3c25e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b21f0

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0XUk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XUk;->A04:Landroid/view/ViewStub;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3c25c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b21e0

    invoke-static {v3, v0, v4}, LX/00C1;->A0M(Landroid/view/View;IZ)LX/18zP;

    move-result-object v1

    new-instance v0, LX/0ogh;

    invoke-direct {v0, v1}, LX/0ogh;-><init>(LX/18zP;)V

    new-instance v1, LX/0asS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0asS;->A01:LX/0XUk;

    iput-object v0, v1, LX/0asS;->A00:LX/0ogh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3
.end method
