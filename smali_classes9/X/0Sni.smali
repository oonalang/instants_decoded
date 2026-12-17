.class public final LX/0Sni;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p13, p0, LX/0Sni;->$t:I

    iput-object p1, p0, LX/0Sni;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sni;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sni;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sni;->A01:Ljava/lang/Object;

    iput-object p12, p0, LX/0Sni;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0Sni;->A00:Ljava/lang/Object;

    iput-object p11, p0, LX/0Sni;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Sni;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/0Sni;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0Sni;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0Sni;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/0Sni;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LX/0Sni;->$t:I

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0Sni;->A02:Ljava/lang/Object;

    check-cast v3, LX/0O4W;

    iget-object v2, v0, LX/0Sni;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KwG;

    iget-object v1, v0, LX/0Sni;->A06:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v5, v1, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/0Sni;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v7, v0, LX/0Sni;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v11, v0, LX/0Sni;->A0A:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/feed/media/Media;

    iget-object v13, v0, LX/0Sni;->A01:Ljava/lang/Object;

    check-cast v13, LX/021P;

    iget-object v9, v0, LX/0Sni;->A03:Ljava/lang/Object;

    check-cast v9, LX/0R12;

    iget-object v10, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v1, LX/0HJX;->A04:LX/0Uiu;

    iget-object v15, v0, LX/0Sni;->A0B:Ljava/lang/String;

    iget-object v14, v0, LX/0Sni;->A04:Ljava/lang/Object;

    check-cast v14, LX/0Uge;

    iget-object v1, v0, LX/0Sni;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Sni;->A09:Ljava/lang/Object;

    check-cast v0, LX/0LQx;

    new-instance v4, LX/0Gca;

    invoke-direct/range {v4 .. v15}, LX/0Gcb;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uge;Ljava/lang/String;)V

    iput-object v3, v4, LX/0Gca;->A08:LX/0O4W;

    iput-object v2, v4, LX/0Gca;->A07:LX/0KwG;

    iput-object v8, v4, LX/0Gca;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iput-object v13, v4, LX/0Gca;->A05:LX/021P;

    iput-object v9, v4, LX/0Gca;->A02:LX/0R12;

    iput-object v10, v4, LX/0Gca;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0Gca;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v12, v4, LX/0Gca;->A04:LX/0Uiu;

    iput-object v15, v4, LX/0Gca;->A0A:Ljava/lang/String;

    iput-object v14, v4, LX/0Gca;->A06:LX/0Uge;

    iput-object v1, v4, LX/0Gca;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Gca;->A09:LX/0LQx;

    const/16 v1, 0x31

    new-instance v0, LX/0opc;

    invoke-direct {v0, v1, v11, v4}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Gca;->A0C:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0Aaw;

    invoke-direct {v0, v4, v1}, LX/0Aaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Gca;->A0B:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0Sgt;

    invoke-direct {v0, v4, v1}, LX/0Sgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Gca;->A0D:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-object v11, v0, LX/0Sni;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v10, v0, LX/0Sni;->A05:Ljava/lang/Object;

    check-cast v10, LX/00gy;

    iget-object v9, v0, LX/0Sni;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Sni;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v1, v0, LX/0Sni;->A0B:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v7, v0, LX/0Sni;->A00:Ljava/lang/Object;

    check-cast v7, LX/07Vg;

    iget-object v6, v0, LX/0Sni;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0Sni;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Sni;->A09:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Sni;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Sni;->A0A:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0Sni;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/16 v25, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    :goto_0
    const v0, 0x38084

    invoke-static {v9, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v18

    iget-object v15, v7, LX/07Vg;->A00:Ljava/lang/String;

    const/16 v0, 0x40

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v14

    if-nez v16, :cond_2

    const/16 v0, 0xa

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No FragmentActivity available for linking flow"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AHE;

    const-string v0, "NO_ACTIVITY_FOR_LINKING"

    invoke-virtual {v1, v15, v14, v0}, LX/0AHE;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v10, v9}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A08(LX/00gy;Lcom/instagram/common/session/UserSession;)LX/07mo;

    move-result-object v13

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x57928611

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v1

    new-instance v0, LX/0AHm;

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v17

    move-object/from16 v26, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object v15, v11

    move-object/from16 v17, v10

    move-object v14, v0

    invoke-direct/range {v14 .. v31}, LX/0AHm;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/00AH;Lcom/instagram/common/session/UserSession;Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;LX/07Vg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v13}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_3
    move-object/from16 v16, v25

    goto :goto_0
.end method
