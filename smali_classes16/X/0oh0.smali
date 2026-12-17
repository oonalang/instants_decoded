.class public final LX/0oh0;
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

    iput p2, p0, LX/0oh0;->$t:I

    iput-object p1, p0, LX/0oh0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0oh0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    :goto_0
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aAL;

    iget-object v0, v0, LX/0aAL;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDc;

    iget-object v0, v0, LX/0QDc;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ojr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ojr;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0ojr;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0ojr;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0ojr;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0ojr;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0ojr;->A06:Ljava/util/Set;

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mNE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mNE;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0mNE;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0mNE;->A06:LX/07qh;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0mNE;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0mNE;->A05:LX/07qh;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0mNE;->A02:Ljava/util/Map;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v1, LX/0mNE;->A01:Ljava/util/Map;

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mTk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mTk;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0mTk;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0mTk;->A02:LX/07qh;

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ABC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ABC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0ABC;->A01:LX/07qf;

    iput-object v0, v1, LX/0ABC;->A02:LX/07qh;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/04JL;

    invoke-direct {v0, v3, v2}, LX/04JL;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, v1, LX/0ABC;->A04:LX/04JL;

    goto/16 :goto_4

    :pswitch_7
    sget-object v3, LX/06bu;->A00:LX/06bu;

    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v1, LX/0B8r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v1, LX/0B8r;->A00:LX/06hi;

    new-instance v2, LX/0BFr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BFr;->A00:LX/06bu;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0BFr;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0B8r;->A01:LX/0BFr;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0B8r;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0B8r;->A02:Ljava/util/Map;

    goto/16 :goto_4

    :pswitch_8
    sget-object v1, LX/0GjX;->A0U:LX/0EbX;

    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, v2, LX/0oh0;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0oh0;

    invoke-direct {v0, v2, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Eed;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Eed;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0Eed;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0Eed;->A00:Ljava/util/HashMap;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0Eed;->A03:LX/07qf;

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0P:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0J:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0L:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0K:LX/07qh;

    sget-object v2, LX/0Y0j;->A04:LX/0Y0j;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0M:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0S:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0U:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0H:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0Z:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0G:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0Y:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0T:LX/07qh;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v3}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0N:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0Q:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0X:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0O:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0R:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0V:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0I:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0a:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0W:LX/07qh;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Giq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Giq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0Giq;->A01:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0Giq;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0Giq;->A03:LX/07qh;

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Giu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Giu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v1, LX/0Giu;->A00:LX/06hi;

    new-instance v0, LX/0QBE;

    invoke-direct {v0, v2}, LX/0QBE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0Giu;->A05:LX/0QBE;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0Giu;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0Giu;->A0A:LX/07qh;

    const/4 v2, 0x7

    new-instance v0, LX/0GfR;

    invoke-direct {v0, v1, v2}, LX/0GfR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Giu;->A03:LX/03xc;

    const/4 v2, 0x6

    new-instance v0, LX/0GfR;

    invoke-direct {v0, v1, v2}, LX/0GfR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Giu;->A02:LX/03xc;

    const/4 v2, 0x5

    new-instance v0, LX/0GfR;

    invoke-direct {v0, v1, v2}, LX/0GfR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Giu;->A01:LX/03xc;

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {v0}, Lcom/instagram/flashcache/FlashMediaRepository;->A01(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, LX/0XtL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0XtL;->A00:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XtL;->A01:Ljava/lang/Object;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0XtL;->A02:Ljava/util/List;

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06Hd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Hd;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/06Hd;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/06Hd;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/06Hd;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/06Hd;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/06Hd;->A06:Ljava/util/Map;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/06Hd;->A01:Ljava/util/List;

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Bb1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bb1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0Bb1;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0Bb1;->A04:LX/07qh;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0Bb1;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0Bb1;->A05:LX/07qh;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, v1, LX/0Bb1;->A01:Ljava/util/Vector;

    goto/16 :goto_4

    :pswitch_10
    iget-object v3, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/monetization/repository/MonetizationRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/monetization/repository/MonetizationRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/monetization/repository/MonetizationRepository;->A02:LX/06jA;

    new-instance v0, Lcom/instagram/monetization/api/MonetizationApi;

    invoke-direct {v0, v3}, Lcom/instagram/monetization/api/MonetizationApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, Lcom/instagram/monetization/repository/MonetizationRepository;->A01:Lcom/instagram/monetization/api/MonetizationApi;

    new-instance v2, LX/0Z6M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Z6M;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, Lcom/instagram/monetization/repository/MonetizationRepository;->A03:LX/0Z6M;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/monetization/repository/MonetizationRepository;->A07:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/monetization/repository/MonetizationRepository;->A05:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/monetization/repository/MonetizationRepository;->A04:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/monetization/repository/MonetizationRepository;->A06:Ljava/util/HashMap;

    sget-object v2, LX/03Qf;->A05:LX/03Qf;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/monetization/repository/MonetizationRepository;->A08:LX/07qf;

    iput-object v0, v1, Lcom/instagram/monetization/repository/MonetizationRepository;->A09:LX/07qh;

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    sget-object v0, LX/07OA;->A00:LX/07OA;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0mWy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0mWy;->A00:LX/06hi;

    iput-object v0, v1, LX/0mWy;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0mWy;->A02:Ljava/util/LinkedHashMap;

    new-instance v3, LX/0WjP;

    invoke-direct {v3, v1, v2}, LX/0WjP;-><init>(LX/0mWy;Ljava/lang/String;)V

    iput-object v3, v1, LX/0mWy;->A01:LX/0WjP;

    if-eqz v4, :cond_4

    const-class v0, LX/0WjN;

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Z3k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Z3k;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0bDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVZ;

    move-result-object v2

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    new-instance v1, LX/0mTn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mTn;->A02:LX/0Z3k;

    iput-object v2, v1, LX/0mTn;->A03:LX/0mVZ;

    iput-object v0, v1, LX/0mTn;->A01:LX/06hi;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0mTn;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0mTn;->A04:Ljava/util/Map;

    goto/16 :goto_4

    :pswitch_13
    iget-object v5, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0nEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nEC;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v4, LX/0mRd;

    invoke-direct {v4, v1, v0}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, LX/0nEC;->A01:LX/03xc;

    const/4 v0, 0x4

    new-instance v3, LX/0mRd;

    invoke-direct {v3, v1, v0}, LX/0mRd;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, LX/0nEC;->A00:LX/03xc;

    new-instance v2, LX/0cEA;

    invoke-direct {v2}, LX/0cEA;-><init>()V

    iput-object v2, v1, LX/0nEC;->A06:LX/0cEA;

    new-instance v0, LX/0kiq;

    invoke-direct {v0, v5, v1, v2}, LX/0kiq;-><init>(Lcom/instagram/common/session/UserSession;LX/0pjr;LX/0cEA;)V

    iput-object v0, v1, LX/0nEC;->A05:LX/0kiq;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0nEC;->A07:Ljava/lang/Integer;

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v0, LX/0mQc;

    invoke-virtual {v2, v4, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v0, LX/0mPR;

    invoke-virtual {v2, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bF2;->A00(Lcom/instagram/common/session/UserSession;)LX/0nEC;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0WpL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    iput-object v4, v1, LX/0WpL;->A01:LX/06hi;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0WpL;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0WpL;->A07:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0WpL;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0WpL;->A05:Ljava/util/Map;

    const/16 v0, 0x15

    new-instance v3, LX/0WkJ;

    invoke-direct {v3, v1, v0}, LX/0WkJ;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, LX/0WpL;->A02:LX/03xc;

    const-class v0, LX/0WhM;

    :goto_1
    invoke-virtual {v4, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    new-instance v1, LX/0Bb2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bb2;->A00:LX/06hi;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Bb2;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0Bb2;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0Bb2;->A04:Ljava/util/List;

    const/4 v3, 0x0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v2, LX/04Or;

    invoke-direct {v2, v3, v0}, LX/04Or;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Bb2;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0Bb2;->A06:LX/07qh;

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/03hY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/03hY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    new-instance v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A00:LX/03hY;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A06:LX/07qh;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A07:LX/07qh;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A0A:LX/07qh;

    new-instance v2, LX/0Z6k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Z6k;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A09:LX/07qh;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A08:LX/07qh;

    goto/16 :goto_4

    :pswitch_18
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeW;

    iget-object v5, v0, LX/0WeW;->A03:LX/03Rl;

    iget-object v2, v0, LX/0WeW;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    new-instance v1, LX/0a8u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, v1, LX/0a8u;->A00:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0a8u;->A02:Ljava/util/Set;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    iput-object v6, v1, LX/0a8u;->A01:LX/06jA;

    sget-object v2, LX/0NI3;->A06:LX/0NI3;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0X:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A12:LX/07qh;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0H:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0m:LX/07qh;

    sget-object v3, LX/0N3V;->A03:LX/0N3V;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v3}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0W:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A11:LX/07qh;

    sget-object v3, LX/0O2o;->A0E:LX/0O2o;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v3}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0Z:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0I:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0n:LX/07qh;

    sget-object v4, LX/03Rl;->A03:LX/03Rl;

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-eq v5, v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v3}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0M:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0r:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0J:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0o:LX/07qh;

    sget-object v3, LX/03Rl;->A04:LX/03Rl;

    const/4 v0, 0x0

    if-ne v5, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v3}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0L:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0q:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0e:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0K:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0p:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0Q:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0v:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0g:LX/07qh;

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0d:LX/07qh;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0Y:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0P:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0u:LX/07qh;

    invoke-static {v6}, LX/0Vlx;->A00(LX/06jA;)I

    move-result v0

    if-nez v0, :cond_2

    if-ne v5, v4, :cond_2

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v3}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0O:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0t:LX/07qh;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v3}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0a:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0T:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0y:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0V:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A10:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0i:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0N:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0s:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0R:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0w:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0f:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0G:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0l:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0U:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0z:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0S:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0x:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0b:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0j:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0c:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0h:LX/07qh;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0a8u;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0a8u;->A0k:LX/07qh;

    goto/16 :goto_4

    :cond_2
    const/4 v7, 0x0

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeW;

    iget-object v2, v0, LX/0WeW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Q9N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q9N;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Q9N;->A04:Ljava/lang/String;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0Q9N;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0Q9N;->A06:LX/07qh;

    goto/16 :goto_4

    :pswitch_1a
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeW;

    iget-object v4, v0, LX/0WeW;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A03:Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    new-instance v2, LX/0EU8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0EU8;->A02:Z

    iput v0, v2, LX/0EU8;->A00:I

    iput-object v3, v2, LX/0EU8;->A01:Ljava/lang/String;

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A06:LX/07qh;

    goto/16 :goto_4

    :pswitch_1b
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeW;

    iget-object v3, v0, LX/0WeW;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A03:Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A06:Ljava/util/List;

    goto/16 :goto_4

    :pswitch_1c
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WeW;

    iget-object v0, v0, LX/0WeW;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Zh5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zh5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0Zh5;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0Zh5;->A02:LX/07qh;

    goto/16 :goto_4

    :pswitch_1d
    iget-object v4, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/03hY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/03hY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A01:LX/03hY;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A00:LX/06hi;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A04:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A05:LX/07qh;

    goto/16 :goto_4

    :pswitch_1e
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/024o;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v0, v1, LX/024o;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v3, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/06O1;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-direct/range {v2 .. v16}, LX/06O1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZ)V

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/024o;->A04:LX/07qf;

    iput-object v0, v1, LX/024o;->A05:LX/07qh;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/024o;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/024o;->A03:Ljava/util/Set;

    goto/16 :goto_4

    :pswitch_1f
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/022D;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v0, v1, LX/022D;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01:LX/06J3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v2, LX/06K5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06K5;->A00:LX/06J3;

    iput-boolean v3, v2, LX/06K5;->A02:Z

    iput-boolean v3, v2, LX/06K5;->A04:Z

    iput-boolean v3, v2, LX/06K5;->A01:Z

    iput-boolean v3, v2, LX/06K5;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/022D;->A02:LX/07qf;

    iput-object v0, v1, LX/022D;->A03:LX/07qh;

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_20
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/057W;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v0, v1, LX/057W;->A00:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0B80;

    invoke-direct {v2, v0, v3, v3, v3}, LX/0B80;-><init>(Ljava/util/List;ZZZ)V

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/057W;->A01:LX/07qf;

    iput-object v0, v1, LX/057W;->A02:LX/07qh;

    goto/16 :goto_4

    :pswitch_21
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0XGC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XGC;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    iput v0, v1, LX/0XGC;->A00:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0XGC;->A01:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0XGC;->A02:Ljava/util/Map;

    goto/16 :goto_4

    :pswitch_22
    iget-object v2, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kgK;

    iget-object v0, v2, LX/0kgK;->A07:LX/0cn3;

    invoke-virtual {v0}, LX/0cn3;->A00()V

    iget-object v1, v2, LX/0kgK;->A04:LX/0LKY;

    sget-object v0, LX/0NUg;->A00:LX/0NUg;

    invoke-virtual {v1, v0}, LX/0LKY;->A03(LX/0SlZ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0kgK;->A03(LX/0kgK;Ljava/util/List;)V

    goto :goto_3

    :pswitch_23
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mUf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mUf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0mUf;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0mUf;->A06:LX/07qh;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0mUf;->A04:Ljava/util/Set;

    goto/16 :goto_4

    :pswitch_24
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    new-instance v1, LX/0aPu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aPu;->A00:LX/06ey;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0aPu;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0aPu;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0aPu;->A03:Ljava/util/Set;

    goto/16 :goto_4

    :pswitch_25
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HR2;

    iget-object v0, v0, LX/0HR2;->A00:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JFc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JFc;->A00:Ljava/util/List;

    goto/16 :goto_4

    :pswitch_26
    iget-object v1, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DmR;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0DmR;->A00:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DmR;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_27
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/09mS;

    iget-object v1, v0, LX/09mS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/09mS;->A01:LX/06ey;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05KI;

    invoke-direct {v1}, LX/02O3;-><init>()V

    const/4 v3, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/04QC;

    invoke-direct {v2, v0, v3, v3, v0}, LX/04QC;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v2}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/05KI;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/05KI;->A01:LX/07qh;

    goto :goto_4

    :pswitch_28
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0mTm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mTm;->A02:LX/06jA;

    iput-object v0, v1, LX/0mTm;->A00:LX/06hi;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0mTm;->A03:Ljava/util/Map;

    const/16 v2, 0x18

    new-instance v0, LX/0TyM;

    invoke-direct {v0, v1, v2}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0mTm;->A01:LX/03xc;

    goto :goto_4

    :pswitch_29
    iget-object v2, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0UdT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UdT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0UdT;->A00:LX/06hi;

    const/16 v2, 0x19

    new-instance v0, LX/0TyM;

    invoke-direct {v0, v1, v2}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0UdT;->A01:LX/03xc;

    goto :goto_4

    :pswitch_2a
    iget-object v0, v2, LX/0oh0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNk;

    iget-object v0, v0, LX/0HNk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Be9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eed;

    move-result-object v0

    return-object v0

    :pswitch_2b
    sget-object v1, LX/0mUe;->A04:LX/0biT;

    const/16 v0, 0x10

    new-instance v3, LX/0oUz;

    invoke-direct {v3, v1, v0}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0oh0;->A00:Ljava/lang/Object;

    const/16 v1, 0x4b

    new-instance v0, LX/0lez;

    invoke-direct {v0, v2, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0mUe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mUe;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0mUe;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0mUe;->A00:Ljava/util/List;

    :cond_4
    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_8
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_2
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
