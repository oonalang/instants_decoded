.class public final LX/0Jtn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdn;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:LX/10AB;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V
    .locals 0

    iput-object p3, p0, LX/0Jtn;->A02:LX/10AB;

    iput-object p1, p0, LX/0Jtn;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Jtn;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Buo()LX/08IJ;
    .locals 1

    iget-object v0, p0, LX/0Jtn;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08IJ;

    return-object v0
.end method

.method public final Eaz()V
    .locals 0

    return-void
.end method

.method public final EtG(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EuN(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final FOR(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Jtn;->A02:LX/10AB;

    invoke-interface {v0, p2, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge GVI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
