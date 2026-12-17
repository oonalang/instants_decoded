.class public final LX/0vpN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vpN;->$t:I

    iput-object p1, p0, LX/0vpN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0vpN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0vpN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const/16 v0, 0x4f5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vpN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vpN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A08:LX/0DyN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0vpN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A07:LX/0DpO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_0
    if-nez v0, :cond_0

    :cond_1
    new-instance v0, LX/0DmO;

    invoke-direct {v0}, LX/0DmO;-><init>()V

    invoke-virtual {v0}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v3, LX/0DwM;->A00:LX/0DwM;

    iget-object v2, p0, LX/0vpN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KuA;

    iget-object v0, v2, LX/0KuA;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v0, v2, LX/0KuA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v3, LX/0DwM;->A00:LX/0DwM;

    iget-object v2, p0, LX/0vpN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iIM;

    iget-object v0, v2, LX/0iIM;->A05:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v0, v2, LX/0iIM;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v1, LX/0DmO;

    invoke-direct {v1}, LX/0DmO;-><init>()V

    iget-object v0, p0, LX/0vpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ks;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DmO;->A03:LX/08Ks;

    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0vpN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    if-nez v2, :cond_2

    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0vpN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    :cond_2
    const-string v1, "multi_product_picker_result"

    const-class v0, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    invoke-static {v2, v0, v1}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0vpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v7, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v1, v0, LX/0LkS;->A0L:LX/03Zy;

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v0, v7}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0nKE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0nKE;->A06:LX/0mrx;

    iput-object v1, v5, LX/0nKE;->A04:LX/07ot;

    iput-object v0, v5, LX/0nKE;->A01:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0nKE;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0nKE;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v4

    iput-object v4, v5, LX/0nKE;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v3

    iput-object v3, v5, LX/0nKE;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0nKE;->A0F:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0nKE;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0nKE;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0iDJ;

    invoke-direct {v0}, LX/0iDJ;-><init>()V

    iput-object v0, v5, LX/0nKE;->A05:LX/0iDJ;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v5, LX/0nKE;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0nFC;->A0D:LX/0MrQ;

    invoke-static {v7}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v0

    iput-object v0, v5, LX/0nKE;->A03:LX/0nFC;

    invoke-static {v7}, LX/06h7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQb;

    move-result-object v0

    iput-object v0, v5, LX/0nKE;->A02:LX/0RQb;

    const/16 v1, 0x13

    new-instance v0, LX/0Sfs;

    invoke-direct {v0, v5, v1}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0nKE;->A0G:LX/14dz;

    const/16 v1, 0x14

    new-instance v0, LX/0Sfs;

    invoke-direct {v0, v5, v1}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0nKE;->A0H:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0vpN;

    invoke-direct {v0, v5, v1}, LX/0vpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0nKE;->A0E:LX/14dz;

    invoke-static {v7}, LX/0gCa;->A00(Lcom/instagram/common/session/UserSession;)LX/0kMk;

    move-result-object v7

    iget-object v0, v7, LX/0kMk;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0kMk;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0kMk;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0kMk;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0kMk;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0kMk;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0kMk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/0kMk;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0kMk;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0kMk;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v7, LX/0kMk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/0kMk;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/0kMk;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/0kMk;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iput-object v6, v5, LX/0nKE;->A0I:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_a
    iget-object v1, p0, LX/0vpN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nKE;

    iget-object v7, v1, LX/0nKE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0nKE;->A06:LX/0mrx;

    iget-object v5, v1, LX/0nKE;->A04:LX/07ot;

    const/16 v0, 0xc

    new-instance v4, LX/0vbL;

    invoke-direct {v4, v1, v0}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/0vbL;

    invoke-direct {v3, v1, v0}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0nKE;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x4

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v2, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0qHy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0qHy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0qHy;->A02:LX/0mrx;

    iput-object v5, v1, LX/0qHy;->A01:LX/07ot;

    iput-object v4, v1, LX/0qHy;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0qHy;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0qHy;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v1, p0, LX/0vpN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UAc;

    invoke-static {v1}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiJ;->A0P()V

    iget-object v2, v1, LX/0UAc;->A0i:LX/0QGy;

    const-class v1, LX/0IK2;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0vpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0C(LX/0UAc;)LX/0574;

    move-result-object v0

    iget-object v0, v0, LX/0574;->A03:LX/18ez;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0vpN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v2, v0, LX/0UAc;->A0i:LX/0QGy;

    const-class v1, LX/0IK2;

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0QGy;->A03(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
