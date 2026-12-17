.class public final LX/0pFd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndy;


# instance fields
.field public final synthetic A00:LX/0ZyV;


# direct methods
.method public constructor <init>(LX/0ZyV;)V
    .locals 0

    iput-object p1, p0, LX/0pFd;->A00:LX/0ZyV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRQ(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 7

    iget-object v0, p0, LX/0pFd;->A00:LX/0ZyV;

    iget-object v6, v0, LX/0ZyV;->A04:LX/0Sp3;

    const/4 v4, 0x0

    iget-object v0, v6, LX/0Sp3;->A09:LX/14dz;

    invoke-static {v0, v4}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81042f000311beL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    sget-object v1, LX/0Rc3;->A00:LX/0Rc3;

    iget-object v5, v6, LX/0Sp3;->A09:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, LX/0Rc3;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, ""

    new-instance v0, LX/06F8;

    invoke-direct {v0, p2, v1}, LX/06F8;-><init>(Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;)V

    new-instance v2, LX/0Y9n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Y9n;->A00:LX/06F8;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v1, LX/0pEx;

    invoke-direct {v1, v6, v0}, LX/0pEx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pEj;

    invoke-direct {v0, v1, v2, v3}, LX/0pEj;-><init>(LX/10yU;LX/0le2;Z)V

    sget-object v2, LX/0QqF;->A00:LX/0QqF;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, v4}, LX/0QqF;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final FRS(Landroid/view/View;LX/0DIB;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 1

    iget-object v0, p0, LX/0pFd;->A00:LX/0ZyV;

    iget-object v0, v0, LX/0ZyV;->A04:LX/0Sp3;

    iget-object v0, v0, LX/0Sp3;->A00:LX/0PHl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PHl;->A00:LX/04yp;

    invoke-interface {v0, p3}, LX/04yp;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
