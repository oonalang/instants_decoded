.class public final LX/0oQG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0oQG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oQG;

    invoke-direct {v0}, LX/0oQG;-><init>()V

    sput-object v0, LX/0oQG;->A00:LX/0oQG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0S9s;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0S9s;->A04:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/0S9s;->A03:Landroid/graphics/Rect;

    const/16 v1, 0xb

    new-instance v0, LX/0nZp;

    invoke-direct {v0, v2, v1}, LX/0nZp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0S9s;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
