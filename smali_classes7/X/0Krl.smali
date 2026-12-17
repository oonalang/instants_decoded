.class public final LX/0Krl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/06EC;

.field public final synthetic A03:LX/0DwO;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/06EC;LX/0DwO;Ljava/util/List;Ljava/util/Map;II)V
    .locals 0

    iput-object p2, p0, LX/0Krl;->A03:LX/0DwO;

    iput p5, p0, LX/0Krl;->A00:I

    iput-object p1, p0, LX/0Krl;->A02:LX/06EC;

    iput-object p4, p0, LX/0Krl;->A05:Ljava/util/Map;

    iput-object p3, p0, LX/0Krl;->A04:Ljava/util/List;

    iput p6, p0, LX/0Krl;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0Krl;->A03:LX/0DwO;

    invoke-static {v2}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-static {v0}, LX/0BtP;->A01(LX/0Mcx;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0DwO;->A03:LX/10AB;

    sget-object v0, LX/08KH;->A05:LX/08KH;

    iget v3, p0, LX/0Krl;->A00:I

    invoke-static {v0, v1, v3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v2}, LX/0DwO;->A06(LX/0DwO;)V

    iget-object v2, p0, LX/0Krl;->A02:LX/06EC;

    iget-object v0, p0, LX/0Krl;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object v0, v2, LX/06EC;->A03:LX/0DwO;

    iget-object v1, v0, LX/0DwO;->A09:Ljava/util/Map;

    iget v0, v5, Lcom/instagram/ui/widget/mediapicker/Folder;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, Lcom/instagram/ui/widget/mediapicker/Folder;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/ui/widget/mediapicker/Folder;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v4, Lcom/instagram/ui/widget/mediapicker/Folder;->A01:I

    iget-object v1, v4, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    iget-object v0, v5, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, Lcom/instagram/ui/widget/mediapicker/Folder;->A06:Ljava/util/Set;

    iget-object v0, v5, Lcom/instagram/ui/widget/mediapicker/Folder;->A06:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget v0, v5, Lcom/instagram/ui/widget/mediapicker/Folder;->A01:I

    iput v0, v4, Lcom/instagram/ui/widget/mediapicker/Folder;->A01:I

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/06EC;->A03:LX/0DwO;

    iget-object v0, v1, LX/0DwO;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DwO;->A02:Ljava/util/Map;

    iget-object v1, p0, LX/0Krl;->A04:Ljava/util/List;

    iget v0, p0, LX/0Krl;->A01:I

    invoke-static {v2, v1, v0, v3}, LX/06EC;->A00(LX/06EC;Ljava/util/List;II)V

    :cond_2
    return-void
.end method
