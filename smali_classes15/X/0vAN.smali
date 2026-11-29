.class public final LX/0vAN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0vAN;->$t:I

    iput-object p1, p0, LX/0vAN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0vAN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vAN;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0vAN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    :goto_0
    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMr;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bMr;->A03:LX/07ya;

    if-nez v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oll;

    iget-object v0, v0, LX/0Oll;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQc;

    iget-object v0, v0, LX/0JQc;->A0F:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6k;

    iget-object v0, v0, LX/0M6k;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0mtv;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0mtv;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, LX/0mtv;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, LX/0mtv;->A02:LX/19yo;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0JoW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0JoW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, LX/0JoW;->A01:LX/07ya;

    iput-object v0, v15, LX/0JoW;->A02:LX/19yo;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0FeR;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0FeR;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0PAq;->A00:LX/0PAq;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, LX/0FeR;->A02:LX/07ya;

    new-instance v0, LX/0Ndn;

    invoke-direct {v0, v15}, LX/0Ndn;-><init>(LX/0FeR;)V

    iput-object v0, v15, LX/0FeR;->A01:LX/0Ndn;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0P:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0J:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0L:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0K:LX/19yo;

    sget-object v0, LX/0DJx;->A04:LX/0DJx;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0M:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0S:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0C:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0U:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0H:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0Z:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0G:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0Y:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0T:LX/19yo;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0N:LX/19yo;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0Q:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0F:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0X:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0O:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0R:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0D:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0V:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0I:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0a:LX/19yo;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0E:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0W:LX/19yo;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0Mcu;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0Mcu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, LX/0Mcu;->A01:Ljava/util/List;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, LX/0Mcu;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, LX/0Mcu;->A03:LX/19yo;

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0mvn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0mvn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v15, LX/0mvn;->A00:LX/06hm;

    new-instance v0, LX/0Js1;

    invoke-direct {v0, v1}, LX/0Js1;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v15, LX/0mvn;->A05:LX/0Js1;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, LX/0mvn;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, LX/0mvn;->A0A:LX/19yo;

    const/4 v1, 0x6

    new-instance v0, LX/0sbJ;

    invoke-direct {v0, v15, v1}, LX/0sbJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0mvn;->A03:LX/03xd;

    const/4 v1, 0x0

    new-instance v0, LX/0msb;

    invoke-direct {v0, v15, v1}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0mvn;->A02:LX/03xd;

    const/4 v1, 0x5

    new-instance v0, LX/0sbJ;

    invoke-direct {v0, v15, v1}, LX/0sbJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0mvn;->A01:LX/03xd;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0Mcp;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0Mcp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, LX/0Mcp;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, LX/0Mcp;->A04:LX/19yo;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, LX/0Mcp;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, LX/0Mcp;->A05:LX/19yo;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, v15, LX/0Mcp;->A01:Ljava/util/Vector;

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tuo;

    iget-object v0, v1, LX/0Tuo;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0Tuo;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0WqA;

    iget-object v0, v1, LX/0Tuo;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Wh7;

    iget-object v0, v1, LX/0Tuo;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0WmI;

    iget-object v0, v1, LX/0Tuo;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XCW;

    iget-object v0, v1, LX/0Tuo;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0X0z;

    iget-object v0, v1, LX/0Tuo;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WvA;

    iget-object v0, v1, LX/0Tuo;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WgC;

    iget-object v0, v1, LX/0Tuo;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eBl;

    iget-object v0, v1, LX/0Tuo;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WoW;

    iget-object v0, v1, LX/0Tuo;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WmD;

    iget-object v0, v1, LX/0Tuo;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wh3;

    iget-object v0, v1, LX/0Tuo;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wp5;

    iget-object v0, v1, LX/0Tuo;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WmC;

    iget-object v0, v1, LX/0Tuo;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X1K;

    iget-object v0, v1, LX/0Tuo;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WYA;

    invoke-static/range {v17 .. v17}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v0, v14, v13, v12, v11}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4, v3}, LX/012O;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0126;->A1B(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v15, LX/0Wxi;

    invoke-direct {v15, v0}, LX/0eAq;-><init>(LX/07to;)V

    move-object/from16 v0, v17

    iput-object v0, v15, LX/0Wxi;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0Wxi;->A03:LX/0WqA;

    iput-object v14, v15, LX/0Wxi;->A0C:LX/0Wh7;

    iput-object v13, v15, LX/0Wxi;->A0B:LX/0WmI;

    iput-object v12, v15, LX/0Wxi;->A06:LX/0XCW;

    iput-object v11, v15, LX/0Wxi;->A07:LX/0X0z;

    iput-object v10, v15, LX/0Wxi;->A01:LX/0WvA;

    iput-object v9, v15, LX/0Wxi;->A02:LX/0WgC;

    iput-object v8, v15, LX/0Wxi;->A08:LX/0eBl;

    iput-object v7, v15, LX/0Wxi;->A0A:LX/0WoW;

    iput-object v6, v15, LX/0Wxi;->A09:LX/0WmD;

    iput-object v5, v15, LX/0Wxi;->A04:LX/0Wh3;

    iput-object v4, v15, LX/0Wxi;->A0F:LX/0Wp5;

    iput-object v3, v15, LX/0Wxi;->A05:LX/0WmC;

    iput-object v2, v15, LX/0Wxi;->A0D:LX/0X1K;

    iput-object v1, v15, LX/0Wxi;->A0E:LX/0WYA;

    sget-object v0, LX/0kcE;->A00:LX/0kcE;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, LX/0Wxi;->A0G:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, LX/0Wxi;->A0H:LX/19yo;

    goto/16 :goto_1

    :pswitch_d
    iget-object v3, v1, LX/0vAN;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v2, LX/0tzn;

    invoke-direct {v2, v3, v0}, LX/0tzn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0vnn;

    invoke-direct {v0, v3, v1}, LX/0vnn;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0HlX;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0HlX;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0HlX;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, LX/0HlX;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, LX/0HlX;->A03:LX/19yo;

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DEf;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0DEf;->A0F(Ljava/lang/Enum;Z)LX/0ULQ;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEf;

    iget-object v0, v0, LX/0DEf;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07vI;

    invoke-direct {v0, v1}, LX/07vI;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x1

    new-instance v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A00:LX/07vI;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A06:LX/19yo;

    invoke-static {v2}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A07:LX/19yo;

    const/4 v0, 0x0

    invoke-static {v0}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A0A:LX/19yo;

    new-instance v0, LX/0aSt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aSt;->A00:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A09:LX/19yo;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A08:LX/19yo;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0blC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0blC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0blC;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0blC;->A08:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0blC;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0blC;->A06:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0blC;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0blC;->A05:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0blC;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v2, LX/0blC;->A07:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0bSM;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0bSM;->A00:LX/0blC;

    iget-object v0, v2, LX/0blC;->A08:LX/19yo;

    iput-object v0, v15, LX/0bSM;->A04:LX/19yo;

    iget-object v0, v2, LX/0blC;->A06:LX/19yo;

    iput-object v0, v15, LX/0bSM;->A02:LX/19yo;

    iget-object v0, v2, LX/0blC;->A05:LX/19yo;

    iput-object v0, v15, LX/0bSM;->A01:LX/19yo;

    iput-object v1, v15, LX/0bSM;->A03:LX/19yo;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09AN;

    iget-object v1, v0, LX/09AN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/06vB;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/06vB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/06vB;->A04:Ljava/lang/String;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, LX/06vB;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, LX/06vB;->A06:LX/19yo;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09AN;

    iget-object v4, v0, LX/09AN;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A03:Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    const/4 v1, 0x0

    new-instance v0, LX/03Io;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/03Io;->A02:Z

    iput v1, v0, LX/03Io;->A00:I

    iput-object v3, v0, LX/03Io;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A06:LX/19yo;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09AN;

    iget-object v2, v0, LX/09AN;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A03:Lcom/instagram/video/live/mvvm/model/datasource/api/IgLiveQuestionsApi;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07:Ljava/util/List;

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A06:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09AN;

    iget-object v0, v0, LX/09AN;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0bCM;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0bCM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, LX/0bCM;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, LX/0bCM;->A02:LX/19yo;

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07vI;

    invoke-direct {v0, v2}, LX/07vI;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    new-instance v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A01:LX/07vI;

    invoke-static {v2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A00:LX/06hm;

    invoke-static {v1}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A04:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A05:LX/19yo;

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v15, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A02:LX/19yo;

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TqH;

    iget-object v0, v0, LX/0TqH;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0n0j;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0leQ;->A2p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XFh;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v15, LX/0Wzt;

    invoke-direct {v15, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v15, LX/0Wzt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v15, LX/0Wzt;->A04:LX/0XFh;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, LX/0Wzt;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, LX/0Wzt;->A07:LX/19yo;

    sget-object v1, LX/0sun;->A00:LX/0sun;

    const-class v0, LX/0mve;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mve;

    iget-object v0, v0, LX/0mve;->A00:LX/19yo;

    iput-object v0, v15, LX/0Wzt;->A06:LX/19yo;

    new-instance v0, LX/0pnq;

    invoke-direct {v0, v15}, LX/0pnq;-><init>(LX/0Wzt;)V

    iput-object v0, v15, LX/0Wzt;->A02:LX/10yy;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/08do;

    invoke-direct {v0, v2}, LX/08do;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v15, LX/0Wqz;

    invoke-direct {v15, v1}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v15, LX/0Wqz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0Wqz;->A01:LX/08do;

    sget-object v0, LX/0pnu;->A00:LX/0pnu;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, LX/0Wqz;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, LX/0Wqz;->A05:LX/19yo;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lro;

    iget-object v0, v2, LX/0lro;->A07:LX/0icv;

    invoke-virtual {v0}, LX/0icv;->A00()V

    iget-object v1, v2, LX/0lro;->A04:LX/0llN;

    sget-object v0, LX/0pgi;->A00:LX/0pgi;

    invoke-virtual {v1, v0}, LX/0llN;->A03(LX/0xll;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0lro;->A04(LX/0lro;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K2p;

    iget-object v0, v0, LX/0K2p;->A00:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/0NH4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0NH4;->A00:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0UGJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0UGJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, LX/0UGJ;->A02:Ljava/util/List;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v15, LX/0UGJ;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JgR;

    iget-object v1, v0, LX/0JgR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JgR;->A01:LX/06fb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/09LM;

    invoke-direct {v15}, LX/02S9;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/08JU;

    invoke-direct {v0, v1, v2, v2, v1}, LX/08JU;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, LX/09LM;->A00:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, LX/09LM;->A01:LX/19yo;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jve;

    iget-object v0, v0, LX/0Jve;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/0HoK;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0HoK;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jve;

    new-instance v0, LX/0Ors;

    invoke-direct {v0, v1}, LX/0Ors;-><init>(LX/0Jve;)V

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M6k;

    iget-object v0, v0, LX/0M6k;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/0HoK;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0HoK;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0mwn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0mwn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v15, LX/0mwn;->A00:LX/06hm;

    const/16 v1, 0x3f

    new-instance v0, LX/0Op2;

    invoke-direct {v0, v15, v1}, LX/0Op2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0mwn;->A01:LX/03xd;

    goto :goto_1

    :pswitch_23
    iget-object v2, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v2, LX/019J;

    iget-object v0, v2, LX/019J;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07to;

    const/16 v0, 0x37

    new-instance v6, LX/0Dhm;

    invoke-direct {v6, v2, v0}, LX/0Dhm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0Eay;

    invoke-direct {v0, v2, v1}, LX/0Eay;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x1f4

    const-wide/16 v2, 0x6a4

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/03B6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/03B6;->A05:LX/07to;

    iput-wide v4, v15, LX/03B6;->A01:J

    iput-wide v2, v15, LX/03B6;->A00:J

    iput-object v0, v15, LX/03B6;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v6, v15, LX/03B6;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v15, LX/03B6;->A02:Ljava/util/List;

    invoke-static {v1}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, LX/03B6;->A07:LX/07ya;

    goto :goto_1

    :pswitch_24
    iget-object v1, v1, LX/0vAN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0Abz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0Abz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v15, LX/0Abz;->A02:LX/0A0W;

    new-instance v0, LX/08do;

    invoke-direct {v0, v1}, LX/08do;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v15, LX/0Abz;->A01:LX/08do;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v15, LX/0Abz;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v15, LX/0Abz;->A04:LX/19yo;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_4
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_24
    .end packed-switch
.end method
