.class public final LX/0I9q;
.super LX/0g7N;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0g7N;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap$Config;I)LX/0nKc;
    .locals 2

    iget-object v0, p0, LX/0g7N;->A00:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybs;

    if-nez v1, :cond_0

    new-instance v1, LX/0nKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nKc;->A02:LX/0I9q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    check-cast v1, LX/0nKc;

    iput p2, v1, LX/0nKc;->A00:I

    iput-object p1, v1, LX/0nKc;->A01:Landroid/graphics/Bitmap$Config;

    return-object v1
.end method
