.class public final LX/0a7L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mIg;


# instance fields
.field public final synthetic A00:LX/00TV;


# direct methods
.method public constructor <init>(LX/00TV;)V
    .locals 0

    iput-object p1, p0, LX/0a7L;->A00:LX/00TV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYa(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/0a7L;->A00:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Ens(I)V
    .locals 3

    iget-object v2, p0, LX/0a7L;->A00:LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0HUV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0HUV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0OM5;

    invoke-direct {v0, v1}, LX/0OM5;-><init>(LX/0OO9;)V

    invoke-static {v0, v2}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    :cond_0
    return-void
.end method
