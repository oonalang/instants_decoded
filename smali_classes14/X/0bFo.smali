.class public final LX/0bFo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzj;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:LX/07xo;


# direct methods
.method public constructor <init>(LX/07xo;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0bFo;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0bFo;->A01:LX/07xo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FC9(LX/0LiR;I)V
    .locals 0

    return-void
.end method

.method public final FCM(II)V
    .locals 2

    iget-object v1, p0, LX/0bFo;->A01:LX/07xo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    return-void
.end method

.method public final synthetic FCY(II)V
    .locals 0

    return-void
.end method

.method public final FCe(LX/0LiR;I)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bFo;->A00:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0Gjv;

    iget-object v0, p1, LX/0Gjv;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FCi(LX/0LiR;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FCv()V
    .locals 0

    return-void
.end method

.method public final synthetic FCx(Ljava/util/List;)V
    .locals 0

    return-void
.end method
