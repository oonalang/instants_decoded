.class public final LX/0SP9;
.super LX/0jOL;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/RectF;

.field public final synthetic A03:LX/0nCn;


# direct methods
.method public constructor <init>(LX/0nCn;FF)V
    .locals 1

    iput-object p1, p0, LX/0SP9;->A03:LX/0nCn;

    invoke-direct {p0, p1}, LX/0jOL;-><init>(LX/0nCn;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0SP9;->A02:Landroid/graphics/RectF;

    iput p2, p0, LX/0SP9;->A00:F

    iput p3, p0, LX/0SP9;->A01:F

    return-void
.end method
