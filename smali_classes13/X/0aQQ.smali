.class public final LX/0aQQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0aQQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aQQ;

    invoke-direct {v0}, LX/0aQQ;-><init>()V

    sput-object v0, LX/0aQQ;->A00:LX/0aQQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0NOQ;

    invoke-direct {v3, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0Gld;->A06:LX/0Gld;

    invoke-static {v0}, LX/0WNk;->A00(LX/0Gld;)I

    move-result v0

    invoke-static {v3, v0, v1}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v3}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x2

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v2, v0, v1}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v0

    iput v0, v3, LX/0NOQ;->A00:I

    return-object v3
.end method
