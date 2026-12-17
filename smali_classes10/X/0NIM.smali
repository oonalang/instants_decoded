.class public final LX/0NIM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdh;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:LX/10AB;


# direct methods
.method public constructor <init>(LX/10AB;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0NIM;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0NIM;->A01:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ExA(LX/0Lpp;I)V
    .locals 0

    return-void
.end method

.method public final ExN(II)V
    .locals 3

    iget-object v2, p0, LX/0NIM;->A01:LX/10AB;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic Exb(II)V
    .locals 0

    return-void
.end method

.method public final Exh(LX/0Lpp;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NIM;->A00:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0Haq;

    iget-object v0, p1, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic Exl(LX/0Lpp;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Exy()V
    .locals 0

    return-void
.end method

.method public final synthetic Ey0(Ljava/util/List;)V
    .locals 0

    return-void
.end method
