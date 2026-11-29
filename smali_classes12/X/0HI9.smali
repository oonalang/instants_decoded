.class public final LX/0HI9;
.super LX/0iNn;
.source ""


# instance fields
.field public final synthetic A00:LX/0VML;


# direct methods
.method public constructor <init>(LX/0VML;)V
    .locals 0

    iput-object p1, p0, LX/0HI9;->A00:LX/0VML;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/drawable/shapes/Shape;)Landroid/graphics/drawable/ShapeDrawable;
    .locals 2

    iget-object v0, p0, LX/0HI9;->A00:LX/0VML;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0FUu;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object v0, v1, LX/0FUu;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
