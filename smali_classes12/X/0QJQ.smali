.class public final LX/0QJQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0QIw;

.field public final A01:LX/0QIw;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    new-instance v1, LX/0QIw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QIw;->A00:Landroid/graphics/RectF;

    iput-object v0, v1, LX/0QIw;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QJQ;->A01:LX/0QIw;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    new-instance v1, LX/0QIw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QIw;->A00:Landroid/graphics/RectF;

    iput-object v0, v1, LX/0QIw;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QJQ;->A00:LX/0QIw;

    return-void
.end method
