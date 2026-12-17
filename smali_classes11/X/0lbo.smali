.class public final LX/0lbo;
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

    iput p2, p0, LX/0lbo;->$t:I

    iput-object p1, p0, LX/0lbo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0lbo;

    invoke-direct {v1, p0, p1}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0lbo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135a3a

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :goto_0
    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A10()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TiJ;

    iget-object v0, v4, LX/0TiJ;->A0a:LX/0RxL;

    const-string v5, "clientInfra"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0RxL;->A06:LX/0WAL;

    const/4 v3, 0x1

    iget-object v0, v1, LX/0WAL;->A1L:LX/0PZd;

    iput-boolean v3, v0, LX/0PZd;->A02:Z

    iget-object v2, v1, LX/0WAL;->A0Z:LX/0QCl;

    const/16 v1, 0x25

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v2, v0}, LX/0QCl;->A00(LX/0QCl;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, v1, LX/0WAL;->A1L:LX/0PZd;

    iput-boolean v3, v0, LX/0PZd;->A03:Z

    iget-object v2, v1, LX/0WAL;->A0Z:LX/0QCl;

    const/16 v1, 0x26

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v2, v0}, LX/0QCl;->A00(LX/0QCl;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, v1, LX/0WAL;->A1L:LX/0PZd;

    iput-boolean v3, v0, LX/0PZd;->A01:Z

    iget-object v2, v1, LX/0WAL;->A0Z:LX/0QCl;

    const/16 v1, 0x24

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v2, v0}, LX/0QCl;->A00(LX/0QCl;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, v1, LX/0WAL;->A1L:LX/0PZd;

    iput-boolean v3, v0, LX/0PZd;->A00:Z

    iget-object v2, v1, LX/0WAL;->A0Z:LX/0QCl;

    const/16 v1, 0x23

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v2, v0}, LX/0QCl;->A00(LX/0QCl;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A1M:LX/0Qz2;

    invoke-virtual {v0}, LX/0Qz2;->A02()V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0paq;

    invoke-interface {v1}, LX/0paq;->EXZ()V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0paq;->EZg(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v3

    move-object v2, v1

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v6}, LX/0fNy;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;[IIZZZ)LX/0pFn;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0NCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NCC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nn1;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMv;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZo;

    iget-object v0, v0, LX/0RZo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0NCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NCC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4e;

    iget-object v0, v0, LX/0M4e;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0NCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NCC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CIH;

    iget-object v0, v0, LX/0CIH;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v1, LX/0L6k;->A0r:LX/0L6k;

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rq0;

    iget-object v1, v0, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v0, LX/0L9j;->A0g:LX/0L9j;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v1, LX/0L6k;->A0r:LX/0L6k;

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ICi;

    iget-object v0, v1, LX/0ICi;->A00:LX/0E0i;

    iget-object v0, v0, LX/0E0i;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAG;

    iget-object v0, v0, LX/0WAG;->A13:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nn1;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMv;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v1, LX/0L6k;->A15:LX/0L6k;

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v1, LX/0L6k;->A0P:LX/0L6k;

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JBh;

    iget-object v0, v0, LX/0JBh;->A0E:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v3

    move-object v2, v1

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v6}, LX/0fNy;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;[IIZZZ)LX/0pFn;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_8

    const-string v0, "_capabilities"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_4

    const-string v0, "_capabilities"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0L6k;->A07:LX/0L6k;

    :goto_2
    invoke-virtual {v0, v1}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_14
    iget-object v4, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TiJ;

    iget-object v0, v4, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v3

    iget-object v0, v4, LX/0TiJ;->A0a:LX/0RxL;

    const-string v1, "clientInfra"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v2

    iget-object v0, v4, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v1, v0, LX/0Xbn;->A0J:LX/0Jjm;

    const/16 v0, 0x2a

    invoke-virtual {v3, v1, v2, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_15
    iget-object v5, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TiJ;

    iget-object v0, v5, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_7

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v4, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v5, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1, v3, v0, v2, v4}, LX/0OQa;->A00(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_8

    const-string v0, "_capabilities"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0a:LX/0RxL;

    if-nez v0, :cond_9

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-static {v0}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v0, v0, LX/0ROl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiJ;

    iget-object v3, v1, LX/0TiJ;->A0D:LX/06il;

    const/4 v0, 0x0

    if-eqz v3, :cond_a

    iget-object v4, v1, LX/0TiJ;->A0W:LX/0Ij9;

    if-eqz v4, :cond_a

    iget-object v2, v1, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/0TiJ;->A07:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1d

    new-instance v7, LX/0owD;

    invoke-direct {v7, v1, v0}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v8, LX/0owD;

    invoke-direct {v8, v1, v0}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0QFe;

    invoke-direct/range {v1 .. v8}, LX/0QFe;-><init>(Lcom/instagram/common/session/UserSession;LX/06il;LX/0Ij9;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_a
    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0O:LX/0NEJ;

    iget-object v5, v0, LX/0NEJ;->A00:LX/0RPx;

    invoke-static {v5}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v4, v0, LX/0ROl;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_c

    invoke-virtual {v5, v2}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_b

    check-cast v1, LX/0WAG;

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0L9j;->A14:LX/0L9j;

    if-ne v1, v0, :cond_d

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    const/4 v3, 0x1

    :cond_d
    xor-int/lit8 v0, v3, 0x1

    goto/16 :goto_5

    :pswitch_1a
    iget-object v1, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0RYc;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NYq;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/0MYV;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    iget-object v1, v0, LX/0RPx;->A00:LX/0RB6;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RB6;->A04(Lkotlin/jvm/functions/Function1;)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A1L:LX/0PZd;

    iget-boolean v0, v0, LX/0PZd;->A02:Z

    goto :goto_5

    :pswitch_1d
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A1L:LX/0PZd;

    iget-boolean v0, v0, LX/0PZd;->A03:Z

    goto :goto_5

    :pswitch_1e
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A1L:LX/0PZd;

    iget-boolean v0, v0, LX/0PZd;->A01:Z

    goto :goto_5

    :pswitch_1f
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A1L:LX/0PZd;

    iget-boolean v0, v0, LX/0PZd;->A00:Z

    goto :goto_5

    :pswitch_20
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v4, v0, LX/0WAL;->A0D:LX/0RPx;

    iget-object v3, v4, LX/0RPx;->A00:LX/0RB6;

    invoke-static {v3}, LX/0RB6;->A00(LX/0RB6;)I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_f

    invoke-static {v3, v1}, LX/0RB6;->A01(LX/0RB6;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0WAG;

    if-nez v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_f
    const/4 v1, -0x1

    :cond_10
    iget-object v0, v4, LX/0RPx;->A00:LX/0RB6;

    invoke-virtual {v0, v1}, LX/0RB6;->A03(I)LX/0WAG;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qz2;

    iget-object v0, v0, LX/0Qz2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAr;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qz2;

    iget-object v0, v0, LX/0Qz2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAr;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0lbo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v0}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v3

    move-object v2, v1

    move v6, v4

    invoke-static/range {v0 .. v6}, LX/0fNy;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;[IIZZZ)LX/0pFn;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_2
        :pswitch_19
        :pswitch_1a
        :pswitch_3
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_4
        :pswitch_23
    .end packed-switch
.end method
