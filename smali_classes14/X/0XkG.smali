.class public final LX/0XkG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TOY;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/graphics/Rect;

.field public final A04:LX/031O;

.field public final synthetic A05:LX/0Q4Y;


# direct methods
.method public constructor <init>(LX/0TOY;LX/031O;LX/0Q4Y;)V
    .locals 1

    iput-object p3, p0, LX/0XkG;->A05:LX/0Q4Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XkG;->A04:LX/031O;

    iput-object p1, p0, LX/0XkG;->A00:LX/0TOY;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0XkG;->A03:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    const/4 v0, 0x2

    new-array v7, v0, [I

    iget-object v6, p0, LX/0XkG;->A04:LX/031O;

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, p0, LX/0XkG;->A03:Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v4, v7, v0

    const/4 v3, 0x1

    aget v2, v7, v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v6, v7, v3}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v3, p0, LX/0XkG;->A01:Z

    return-void
.end method
