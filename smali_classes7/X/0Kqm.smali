.class public final LX/0Kqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06EC;

.field public final synthetic A02:LX/0DwO;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/06EC;LX/0DwO;Ljava/util/List;Ljava/util/Map;I)V
    .locals 0

    iput-object p2, p0, LX/0Kqm;->A02:LX/0DwO;

    iput-object p3, p0, LX/0Kqm;->A03:Ljava/util/List;

    iput-object p4, p0, LX/0Kqm;->A04:Ljava/util/Map;

    iput-object p1, p0, LX/0Kqm;->A01:LX/06EC;

    iput p5, p0, LX/0Kqm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, LX/0Kqm;->A02:LX/0DwO;

    invoke-static {v7}, LX/0DwO;->A00(LX/0DwO;)LX/0Mcx;

    move-result-object v0

    invoke-static {v0}, LX/0BtP;->A01(LX/0Mcx;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0DwO;->A00:LX/0Mar;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mar;->Ait()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget-object v3, p0, LX/0Kqm;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v5, v7, LX/0DwO;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6900003c09L    # 3.033338999621654E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a69000c3c10L    # 3.033339000119001E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0CkJ;->A00:LX/0CkJ;

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v5, v1, v0}, LX/0CkJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/0Kqm;->A04:Ljava/util/Map;

    invoke-static {v4, v7, v0}, LX/0DwO;->A04(Lcom/instagram/common/gallery/Medium;LX/0DwO;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-static {v3, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_4
    iget-object v6, p0, LX/0Kqm;->A01:LX/06EC;

    iget-object v0, v6, LX/06EC;->A00:Landroid/os/Handler;

    iget v10, p0, LX/0Kqm;->A00:I

    iget-object v9, p0, LX/0Kqm;->A04:Ljava/util/Map;

    new-instance v5, LX/0Krl;

    invoke-direct/range {v5 .. v11}, LX/0Krl;-><init>(LX/06EC;LX/0DwO;Ljava/util/List;Ljava/util/Map;II)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method
