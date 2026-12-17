.class public final LX/0GAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyw;


# instance fields
.field public final synthetic A00:LX/0DrO;


# direct methods
.method public constructor <init>(LX/0DrO;)V
    .locals 0

    iput-object p1, p0, LX/0GAe;->A00:LX/0DrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CxV()LX/00ks;
    .locals 2

    iget-object v0, p0, LX/0GAe;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge E2D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
