.class public final LX/0RVj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bAB;


# instance fields
.field public final synthetic A00:LX/00TT;


# direct methods
.method public constructor <init>(LX/00TT;)V
    .locals 0

    iput-object p1, p0, LX/0RVj;->A00:LX/00TT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enp(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/0RVj;->A00:LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F2y(I)V
    .locals 3

    iget-object v2, p0, LX/0RVj;->A00:LX/00TT;

    invoke-interface {v2}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0EFE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0EFE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0IUL;

    invoke-direct {v0, v1}, LX/0IUL;-><init>(LX/0IZ0;)V

    invoke-static {v0, v2}, LX/011T;->A1M(Ljava/lang/Throwable;LX/0faJ;)V

    :cond_0
    return-void
.end method
