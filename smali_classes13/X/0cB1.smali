.class public final LX/0cB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fcP;


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final A01:Landroid/view/View;

.field public final A02:LX/0Gwb;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0cB1;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0cB1;->A02:LX/0Gwb;

    iput-object p2, p0, LX/0cB1;->A01:Landroid/view/View;

    iput-object p1, p0, LX/0cB1;->A00:Landroid/graphics/Rect;

    return-void
.end method
