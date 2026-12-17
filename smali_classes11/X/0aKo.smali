.class public final LX/0aKo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0aKo;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Buo()LX/08IJ;
    .locals 2

    iget v1, p0, LX/0aKo;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/08IJ;->A03:LX/08IJ;

    return-object v0

    :cond_1
    sget-object v0, LX/08IJ;->A05:LX/08IJ;

    return-object v0
.end method

.method public final bridge EMY()V
    .locals 0

    return-void
.end method

.method public final bridge EaE(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge Eaz()V
    .locals 0

    return-void
.end method

.method public final bridge Ehc(Lcom/instagram/common/gallery/Medium;LX/0CwH;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final FMR(I)V
    .locals 0

    return-void
.end method
