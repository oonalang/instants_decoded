.class public final LX/0oyt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Pz;


# instance fields
.field public final synthetic A00:LX/0RhU;


# direct methods
.method public constructor <init>(LX/0RhU;)V
    .locals 0

    iput-object p1, p0, LX/0oyt;->A00:LX/0RhU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fg9(Landroid/view/View;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 7

    iget-object v0, p0, LX/0oyt;->A00:LX/0RhU;

    iget-object v6, v0, LX/0RhU;->A04:LX/0VpD;

    const/4 v4, 0x0

    iget-object v0, v6, LX/0VpD;->A09:LX/14ze;

    invoke-static {v0, v4}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81043600031204L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    sget-object v1, LX/0LWe;->A00:LX/0LWe;

    iget-object v5, v6, LX/0VpD;->A09:LX/14ze;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, LX/0LWe;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v3

    const-string v1, ""

    new-instance v0, LX/0T2o;

    invoke-direct {v0, p2, v1}, LX/0T2o;-><init>(Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;)V

    new-instance v2, LX/0UJ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UJ6;->A00:LX/0T2o;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v1, LX/0oxw;

    invoke-direct {v1, v6, v0}, LX/0oxw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0oxv;

    invoke-direct {v0, v1, v2, v3}, LX/0oxv;-><init>(LX/10zO;LX/0Qyq;Z)V

    sget-object v2, LX/0Rnu;->A00:LX/0Rnu;

    invoke-static {v5}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0, v4}, LX/0Rnu;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final FgB(Landroid/view/View;LX/0T03;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V
    .locals 1

    iget-object v0, p0, LX/0oyt;->A00:LX/0RhU;

    iget-object v0, v0, LX/0RhU;->A04:LX/0VpD;

    iget-object v0, v0, LX/0VpD;->A00:LX/0gwp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gwp;->A00:LX/04yq;

    invoke-interface {v0, p3}, LX/04yq;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
