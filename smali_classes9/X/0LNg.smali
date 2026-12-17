.class public final LX/0LNg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/graphics/Rect;

.field public final A04:Landroid/view/View;

.field public final synthetic A05:LX/032n;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/032n;Ljava/lang/Object;)V
    .locals 1

    iput-object p2, p0, LX/0LNg;->A05:LX/032n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LNg;->A04:Landroid/view/View;

    iput-object p3, p0, LX/0LNg;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0LNg;->A03:Landroid/graphics/Rect;

    return-void
.end method
