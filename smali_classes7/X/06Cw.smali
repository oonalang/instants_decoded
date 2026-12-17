.class public final LX/06Cw;
.super LX/04lj;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/048x;

.field public final synthetic A03:LX/02L2;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/048x;LX/02L2;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p2, p0, LX/06Cw;->A02:LX/048x;

    iput-object p3, p0, LX/06Cw;->A03:LX/02L2;

    iput-object p4, p0, LX/06Cw;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/06Cw;->A01:Landroid/content/Context;

    iput p5, p0, LX/06Cw;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "GiphyClipsBrowserViewModel"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/06Cw;->A01:Landroid/content/Context;

    const v1, 0x7f133096

    const-string v0, "giphy_download_error_message"

    invoke-static {v2, v0, v1, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v6, p0, LX/06Cw;->A03:LX/02L2;

    iget-object v4, v6, LX/02L2;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget v2, p0, LX/06Cw;->A00:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/048x;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/048x;->A00(LX/048x;Ljava/lang/Integer;)LX/048x;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v6, LX/02L2;->A02:LX/08uY;

    iget-object v0, v6, LX/02L2;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/042J;

    iget-object v1, v0, LX/042J;->A01:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08uY;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 9

    move-object v5, p1

    check-cast v5, LX/0DyN;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v5, LX/0DyN;->A07:I

    if-nez v0, :cond_0

    const-string v1, "Video has duration of 0 ms"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/04lj;->A01(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/06Cw;->A02:LX/048x;

    iget-object v4, v0, LX/048x;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/048x;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/048x;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/048x;->A01:LX/0BIx;

    iget-object v0, v0, LX/0BIx;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "giphy_video"

    const/4 v7, 0x0

    invoke-static {v7, v0, v4, v3, v2}, LX/04Kt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04Kt;

    move-result-object v0

    iput-object v1, v0, LX/04Kt;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0DyN;->A14:Ljava/util/List;

    iget-object v0, p0, LX/06Cw;->A03:LX/02L2;

    iget-object v6, v0, LX/02L2;->A01:LX/02H5;

    iget-object v4, p0, LX/06Cw;->A04:Ljava/lang/Integer;

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v8, 0x12

    new-instance v3, LX/0Lga;

    invoke-direct/range {v3 .. v8}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
