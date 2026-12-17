.class public final LX/0Vvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nfm;
.implements LX/0nmf;
.implements LX/0nef;
.implements LX/0nfg;
.implements LX/0mni;
.implements LX/0nAK;
.implements LX/0na4;
.implements LX/0mmm;
.implements LX/0moa;
.implements LX/0nAL;
.implements LX/0mdc;
.implements LX/0mdh;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pao;

.field public A04:LX/0mmk;

.field public A05:LX/0nji;

.field public A06:LX/0mmz;

.field public A07:LX/0noc;

.field public A08:LX/0mna;

.field public A09:LX/0nei;

.field public A0A:LX/0nod;

.field public A0B:LX/0mnz;

.field public A0C:LX/0mdd;

.field public A0D:LX/0moc;

.field public A0E:LX/0mog;

.field public A0F:LX/0msa;

.field public A0G:LX/0njl;

.field public A0H:LX/0nA5;

.field public A0I:LX/0nfd;

.field public A0J:LX/0nA7;

.field public A0K:LX/0nAE;

.field public A0L:LX/0nAF;

.field public A0M:LX/0nff;

.field public A0N:LX/0nAI;

.field public A0O:LX/0nAJ;

.field public A0P:LX/0pam;

.field public A0Q:LX/0nkA;

.field public A0R:LX/0nka;

.field public A0S:LX/0nAz;

.field public A0T:LX/0nmk;

.field public A0U:LX/0nkb;

.field public A0V:LX/0na7;

.field public A0W:LX/0nkc;

.field public A0X:LX/0nfn;

.field public A0Y:LX/0naB;

.field public A0Z:LX/0nkd;

.field public A0a:LX/0PCy;

.field public A0b:LX/0ThJ;

.field public A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A0d:LX/0MCu;

.field public A0e:LX/0QGe;

.field public A0f:LX/0Vfp;

.field public A0g:LX/0Vfp;

.field public A0h:LX/0Vfp;

.field public A0i:LX/0Vfp;

.field public A0j:LX/0Vfp;

.field public A0k:LX/0PJf;

.field public A0l:LX/0Pt5;

.field public A0m:LX/0MGP;

.field public A0n:LX/0MTX;

.field public A0o:LX/0PZg;

.field public A0p:LX/0PZg;

.field public A0q:LX/0MYG;

.field public A0r:LX/0pip;

.field public A0s:LX/0pip;

.field public A0t:LX/14dz;

.field public A0u:LX/14dz;

.field public A0v:LX/14dz;

.field public A0w:Lkotlin/jvm/functions/Function0;

.field public A0x:Lkotlin/jvm/functions/Function0;

.field public A0y:Lkotlin/jvm/functions/Function0;

.field public A0z:Lkotlin/jvm/functions/Function0;

.field public A10:Lkotlin/jvm/functions/Function0;

.field public A11:Lkotlin/jvm/functions/Function0;

.field public A12:Lkotlin/jvm/functions/Function0;

.field public A13:Lkotlin/jvm/functions/Function0;

.field public A14:Z

.field public A15:Z


# direct methods
.method private final A00(Landroid/graphics/PointF;)LX/0MIw;
    .locals 6

    iget-object v1, p0, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b0e59

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const v0, 0x7f0b0e5c

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/0Rg2;

    if-eqz v0, :cond_0

    check-cast v5, LX/0Rg2;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0Rg2;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0Rg2;->A04:LX/0QBy;

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/0Rg2;->A02(LX/0Rg2;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0Rg2;->A01(Landroid/graphics/PointF;J)J

    move-result-wide v1

    iget-object v0, v5, LX/0Rg2;->A03:LX/0PZt;

    invoke-virtual {v3, v4, v0, v1, v2}, LX/0QBy;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0PZt;J)LX/0MIw;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v5, v1

    goto :goto_0
.end method

.method public static A01(LX/0Vvl;)LX/0Xbn;
    .locals 0

    iget-object p0, p0, LX/0Vvl;->A0v:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Xbn;

    return-object p0
.end method

.method private final A02()V
    .locals 5

    iget-boolean v0, p0, LX/0Vvl;->A15:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Vvl;->A14:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Vvl;->A0P:LX/0pam;

    invoke-interface {v0}, LX/0nA8;->Ds2()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0Vvl;->A0r:LX/0pip;

    invoke-static {v4}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v3

    const/16 v0, 0x36

    new-instance v1, LX/0ovL;

    invoke-direct {v1, p0, v0}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, v3, LX/0WAL;->A0A:LX/0NIT;

    iput-boolean v2, v0, LX/0NIT;->A04:Z

    iput-object v1, v0, LX/0NIT;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5e

    new-instance v1, LX/0orH;

    invoke-direct {v1, v0, v3, p0}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0}, LX/0RPx;->A0E()V

    invoke-virtual {v1}, LX/0orH;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, LX/0RPx;->A0F()V

    invoke-static {v4}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v0

    iget-object v1, v0, LX/0RxL;->A03:LX/0Il8;

    iget-boolean v0, v1, LX/0Il8;->A0P:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0Il8;->A0P:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Il8;->A01(LX/0Il8;Z)V

    :cond_0
    iget-object v0, p0, LX/0Vvl;->A0x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0Vvl;->A03:LX/0pao;

    invoke-interface {v0}, LX/0pao;->GgR()V

    iget-object v0, p0, LX/0Vvl;->A0k:LX/0PJf;

    iget-object v0, v0, LX/0PJf;->A00:LX/0RIj;

    invoke-static {v0}, LX/0Qo2;->A01(LX/0RIj;)V

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/instagram/direct/model/launcher/AiAssistantExtras;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/0Vvl;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v0, p3

    iget-object v3, v0, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v5, v3}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v0, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0Vvl;->A01:LX/06ey;

    const/4 v0, 0x0

    move-object/from16 v4, p2

    if-eqz p2, :cond_2

    iget-object v14, v4, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    iget-object v15, v4, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A02:Ljava/lang/String;

    :goto_0
    sget-object v23, LX/0L2l;->A07:LX/0L2l;

    move-object/from16 v1, p0

    if-eqz p0, :cond_1

    iget-object v2, v1, Lcom/instagram/direct/model/launcher/AiAssistantExtras;->A01:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/direct/model/launcher/AiAssistantExtras;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v9, 0x0

    const/16 v22, 0x1

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move/from16 p0, v22

    invoke-static/range {v23 .. v39}, LX/0RDy;->A00(LX/0L2l;LX/0ndh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0paM;

    move-result-object v7

    if-eqz p2, :cond_0

    iget-object v0, v4, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A01:Ljava/lang/String;

    :cond_0
    const/16 v23, 0x0

    const v21, 0x3f733333    # 0.95f

    move-object/from16 v11, p1

    move-object/from16 v13, p4

    move-object v10, v9

    move-object v12, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v22

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move-object/from16 v18, v0

    invoke-virtual/range {v5 .. v29}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0L3x;LX/0mlg;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZ)Z

    return-void

    :cond_1
    move-object v2, v0

    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v14, v0

    move-object v15, v0

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/direct/model/launcher/AiAssistantExtras;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/0Vvl;Ljava/lang/String;)V
    .locals 11

    sget-object v0, LX/0Rd0;->A00:LX/0Rd0;

    move-object v10, p3

    iget-object v3, p3, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v6, p1

    move-object v7, p2

    move-object p2, p4

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0FBL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0258;->A0Z()LX/0RBM;

    move-result-object v0

    iget-object v1, p3, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/0LMW;->A0K:LX/0LMW;

    const/16 p3, 0xa

    new-instance v8, LX/0NtD;

    move-object v9, v7

    invoke-direct/range {v8 .. v14}, LX/0NtD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v5, 0x0

    move-object v4, v8

    invoke-virtual/range {v0 .. v5}, LX/0RBM;->A03(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v1, p3, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0LMW;->A0K:LX/0LMW;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 p3, 0xb

    new-instance v8, LX/0NtD;

    move-object v9, v7

    invoke-direct/range {v8 .. v14}, LX/0NtD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0, v8}, LX/0OOb;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    check-cast v0, LX/0RBM;

    iget-object v1, p3, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/0LMW;->A0K:LX/0LMW;

    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object v5, v4

    move v9, v8

    invoke-virtual/range {v0 .. v10}, LX/0RBM;->A02(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/aiagent/upsell/data/AiAgentImagineIntentCardNavigationData;LX/0KUM;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;ZZZ)V

    return-void

    :cond_2
    invoke-static {p0, p1, v7, p3, p4}, LX/0Vvl;->A03(Lcom/instagram/direct/model/launcher/AiAssistantExtras;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/0Vvl;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Vvl;Ljava/lang/String;LX/10AB;)V
    .locals 5

    const/16 v2, 0x116

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0QJj;->A00()LX/0QEi;

    move-result-object v4

    iget-object v0, p1, LX/0Vvl;->A0r:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0WAG;->A14:LX/0IJh;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v2

    invoke-virtual {v3}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    new-instance v1, LX/0MJQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MJQ;->A00:LX/0IJh;

    iput-object v2, v1, LX/0MJQ;->A01:LX/0L9j;

    iput-object v0, v1, LX/0MJQ;->A02:Lcom/instagram/model/mediatype/MediaType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0RhT;->A05(Ljava/lang/Object;)LX/0RPm;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0QhP;->A01:LX/0LUp;

    invoke-virtual {v1, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v1

    new-instance v0, LX/0aFo;

    invoke-direct {v0, v4, p1, p2, p3}, LX/0aFo;-><init>(LX/0QEi;LX/0Vvl;Ljava/lang/String;LX/10AB;)V

    invoke-virtual {v4, v1, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0KLD;->A00:LX/0bin;

    new-instance v1, LX/0RPm;

    invoke-direct {v1, v0}, LX/0RPm;-><init>(LX/0bin;)V

    goto :goto_0
.end method

.method public static final A06(LX/0Vvl;)V
    .locals 2

    iget-object v0, p0, LX/0Vvl;->A0a:LX/0PCy;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0PCy;->A00:Ljava/lang/String;

    sput-object v1, LX/0RYf;->A0D:Lkotlin/jvm/functions/Function1;

    sput-object v1, LX/0RYf;->A05:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput-object v1, LX/0RYf;->A0B:Lkotlin/jvm/functions/Function0;

    sput-object v1, LX/0RYf;->A04:Ljava/lang/CharSequence;

    sput-boolean v0, LX/0RYf;->A0E:Z

    iget-object v0, p0, LX/0Vvl;->A10:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0cmo;

    invoke-direct {v0, p0}, LX/0cmo;-><init>(LX/0Vvl;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final AbZ(LX/0KSB;LX/0DH5;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Vvl;->A0r:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A08:LX/0NPM;

    invoke-virtual {v0, p1, p2}, LX/0NPM;->A01(LX/0KSB;LX/0DH5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vvl;->A0e:LX/0QGe;

    invoke-virtual {v0, v1, v1}, LX/0QGe;->A02(ZZ)V

    :cond_0
    return-void
.end method

.method public final AfZ(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 3

    iget-object v0, p0, LX/0Vvl;->A0r:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A1B:LX/0NJa;

    invoke-virtual {v0, p1}, LX/0NJa;->A00(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/07hS;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f131b04

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final Al7()V
    .locals 11

    move-object v8, p0

    iget-object v3, p0, LX/0Vvl;->A0r:LX/0pip;

    invoke-static {v3}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0A:LX/0NIT;

    iget-object v0, v0, LX/0NIT;->A01:Ljava/util/HashSet;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v1, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "deleteMessages - messageIds empty"

    :goto_1
    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "deleteMessages - messageIds and messageClientContexts not the same size"

    goto :goto_1

    :cond_4
    const/4 v6, 0x5

    new-instance v5, LX/0ozd;

    invoke-direct/range {v5 .. v10}, LX/0ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, p0, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v4

    iget-object v2, v4, LX/0IjG;->A0B:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x15

    invoke-static {v4, v2, v1, v0}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ge v2, v1, :cond_5

    iget-object v2, p0, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    const v0, 0x7f132095

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f132094

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f132092

    invoke-static {v3}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0A:LX/0NIT;

    iget-object v0, v0, LX/0NIT;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/0136;->A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0SBF;

    invoke-direct {v1, v0, p0, v5}, LX/0SBF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/16 v1, 0x17

    new-instance v0, LX/0SBh;

    invoke-direct {v0, p0, v1}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ozd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ArD(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vvl;->A15:Z

    iput-object p1, p0, LX/0Vvl;->A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {p0}, LX/0Vvl;->A02()V

    return-void
.end method

.method public final AsL(Z)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Vvl;->A0s:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0Vvl;->A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v1, v0, v4}, LX/0SAt;->A0h(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    :cond_0
    iput-boolean v4, p0, LX/0Vvl;->A15:Z

    iput-boolean v4, p0, LX/0Vvl;->A14:Z

    iput-object v5, p0, LX/0Vvl;->A0c:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p0, LX/0Vvl;->A0P:LX/0pam;

    invoke-interface {v0}, LX/0nA8;->Ds2()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Vvl;->A0r:LX/0pip;

    invoke-static {v3}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v2

    iget-object v0, v2, LX/0WAL;->A0A:LX/0NIT;

    iput-boolean v4, v0, LX/0NIT;->A04:Z

    iput-object v5, v0, LX/0NIT;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x27

    new-instance v1, LX/0lbo;

    invoke-direct {v1, v2, v0}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0}, LX/0RPx;->A0E()V

    invoke-virtual {v1}, LX/0lbo;->invoke()Ljava/lang/Object;

    invoke-virtual {v0}, LX/0RPx;->A0F()V

    invoke-static {v3}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v0

    iget-object v1, v0, LX/0RxL;->A03:LX/0Il8;

    iget-boolean v0, v1, LX/0Il8;->A0P:Z

    if-eq v0, v4, :cond_1

    iput-boolean v4, v1, LX/0Il8;->A0P:Z

    invoke-static {v1, v4}, LX/0Il8;->A01(LX/0Il8;Z)V

    :cond_1
    iget-object v0, p0, LX/0Vvl;->A0x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0Vvl;->A03:LX/0pao;

    invoke-interface {v0}, LX/0pao;->GgR()V

    iget-object v0, p0, LX/0Vvl;->A0k:LX/0PJf;

    iget-object v0, v0, LX/0PJf;->A00:LX/0RIj;

    invoke-static {v0}, LX/0Qo2;->A01(LX/0RIj;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method public final AsW(LX/0KSB;LX/0DH5;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Vvl;->A0r:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A08:LX/0NPM;

    invoke-virtual {v0, p1, p2}, LX/0NPM;->A02(LX/0KSB;LX/0DH5;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vvl;->A0e:LX/0QGe;

    invoke-virtual {v0, v1, v1}, LX/0QGe;->A02(ZZ)V

    :cond_0
    return-void
.end method

.method public final Dhe(Landroid/graphics/PointF;LX/0oAG;LX/0L6j;Ljava/lang/String;)V
    .locals 85

    const/4 v10, 0x0

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0Vvl;->A0l:LX/0Pt5;

    iget-object v0, v8, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v83, v0

    move-object/from16 v84, p2

    invoke-interface/range {v84 .. v84}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v15

    iget-object v2, v15, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v1, "DirectMessageActionsInteractor.handleMessageAction"

    invoke-virtual {v3, v0, v2, v1}, LX/0Pt5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0IJh;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v1, v7, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_c

    const v0, -0x56bfd92b

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v10

    const/4 v9, 0x1

    :goto_0
    iget-object v4, v8, LX/0Vvl;->A0s:LX/0pip;

    invoke-interface {v4}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v8}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    iget-object v3, v0, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v8}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v5

    move-object/from16 v2, p1

    if-eqz p1, :cond_b

    invoke-direct {v8, v2}, LX/0Vvl;->A00(Landroid/graphics/PointF;)LX/0MIw;

    move-result-object v1

    :goto_1
    sget-object v16, LX/0Rq1;->A00:LX/0Rq1;

    iget-object v0, v8, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v82, v0

    invoke-interface {v4}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v76

    :goto_2
    invoke-interface/range {v84 .. v84}, LX/0oAG;->COA()J

    move-result-wide v79

    invoke-interface/range {v84 .. v84}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v53

    const/16 v0, 0x1d

    const/4 v14, 0x0

    if-ne v5, v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v0, :cond_0

    iget-object v14, v0, Lcom/instagram/direct/model/comments/DirectMessageComments;->A01:Ljava/lang/String;

    :cond_0
    iget-object v0, v8, LX/0Vvl;->A10:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0A(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QVc;->A00(Landroid/graphics/PointF;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v18

    iget-object v0, v8, LX/0Vvl;->A0Z:LX/0nkd;

    move-object/from16 v48, v0

    iget-object v0, v8, LX/0Vvl;->A0M:LX/0nff;

    move-object/from16 v36, v0

    iget-object v0, v8, LX/0Vvl;->A0O:LX/0nAJ;

    move-object/from16 v37, v0

    iget-object v0, v8, LX/0Vvl;->A0h:LX/0Vfp;

    move-object/from16 v56, v0

    iget-object v0, v8, LX/0Vvl;->A0i:LX/0Vfp;

    move-object/from16 v57, v0

    iget-object v0, v8, LX/0Vvl;->A0g:LX/0Vfp;

    move-object/from16 v58, v0

    iget-object v0, v8, LX/0Vvl;->A0Y:LX/0naB;

    move-object/from16 v47, v0

    iget-object v0, v8, LX/0Vvl;->A0E:LX/0mog;

    move-object/from16 v30, v0

    iget-object v0, v8, LX/0Vvl;->A0S:LX/0nAz;

    move-object/from16 v42, v0

    iget-object v0, v8, LX/0Vvl;->A0K:LX/0nAE;

    move-object/from16 v34, v0

    iget-object v0, v8, LX/0Vvl;->A0L:LX/0nAF;

    move-object/from16 v35, v0

    iget-object v0, v8, LX/0Vvl;->A0Q:LX/0nkA;

    move-object/from16 v41, v0

    iget-object v0, v8, LX/0Vvl;->A0o:LX/0PZg;

    move-object/from16 v70, v0

    iget-object v0, v8, LX/0Vvl;->A0p:LX/0PZg;

    move-object/from16 v71, v0

    iget-object v0, v8, LX/0Vvl;->A0U:LX/0nkb;

    move-object/from16 v44, v0

    iget-object v0, v8, LX/0Vvl;->A04:LX/0mmk;

    move-object/from16 v81, v0

    iget-object v0, v8, LX/0Vvl;->A09:LX/0nei;

    move-object/from16 v26, v0

    iget-object v13, v8, LX/0Vvl;->A0T:LX/0nmk;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Vwm;

    invoke-direct {v0, v13, v1}, LX/0Vwm;-><init>(LX/0nmk;LX/0MIw;)V

    move-object v13, v0

    :cond_1
    iget-object v0, v8, LX/0Vvl;->A0A:LX/0nod;

    move-object/from16 v27, v0

    iget-object v0, v8, LX/0Vvl;->A0f:LX/0Vfp;

    move-object/from16 v59, v0

    const/4 v1, 0x0

    iget-object v0, v8, LX/0Vvl;->A0X:LX/0nfn;

    move-object/from16 v46, v0

    iget-object v0, v8, LX/0Vvl;->A0n:LX/0MTX;

    move-object/from16 v69, v0

    iget-object v0, v8, LX/0Vvl;->A06:LX/0mmz;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0Vvl;->A0m:LX/0MGP;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0Vvl;->A0F:LX/0msa;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0Vvl;->A0V:LX/0na7;

    move-object/from16 v17, v0

    if-eqz v7, :cond_9

    iget-object v12, v7, LX/0Rq0;->A07:LX/06D2;

    :goto_3
    invoke-interface/range {v84 .. v84}, LX/0oAG;->CI8()LX/0DPr;

    invoke-interface/range {v84 .. v84}, LX/0oAG;->CI8()LX/0DPr;

    invoke-interface/range {v84 .. v84}, LX/0oAG;->CI8()LX/0DPr;

    if-eqz v9, :cond_8

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, LX/0210;->A0h(LX/06cn;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    :goto_4
    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0RBg;->A1G:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-wide v2, v0, LX/0RBg;->A0N:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_2
    :goto_5
    invoke-virtual {v7}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/0RBg;->A1e:Ljava/lang/String;

    :goto_6
    invoke-interface/range {v84 .. v84}, LX/0oAG;->CI8()LX/0DPr;

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_7
    invoke-static/range {v83 .. v83}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2}, LX/07tx;->A00(LX/06jA;)J

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/0IJh;->A0Z()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_8
    move-object/from16 v29, v1

    new-instance v2, LX/0CGU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CGU;->A08:Ljava/lang/String;

    iput v5, v2, LX/0CGU;->A00:I

    move-object/from16 v0, v84

    iput-object v0, v2, LX/0CGU;->A01:LX/0oAG;

    iput-object v9, v2, LX/0CGU;->A07:Ljava/lang/String;

    iput-object v11, v2, LX/0CGU;->A06:Ljava/lang/String;

    iput-object v4, v2, LX/0CGU;->A0A:Ljava/lang/String;

    iput-object v10, v2, LX/0CGU;->A09:Ljava/lang/String;

    iput-object v12, v2, LX/0CGU;->A03:LX/06D2;

    iput-object v7, v2, LX/0CGU;->A02:LX/0IJh;

    iput-object v3, v2, LX/0CGU;->A05:Ljava/lang/Long;

    iput-object v6, v2, LX/0CGU;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v8, LX/0Vvl;->A0B:LX/0mnz;

    iget-object v10, v8, LX/0Vvl;->A0d:LX/0MCu;

    iget-object v9, v8, LX/0Vvl;->A0q:LX/0MYG;

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/0Rq0;->A1E:Ljava/lang/String;

    :cond_3
    iget-object v6, v8, LX/0Vvl;->A13:Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0Vvl;->A0j:LX/0Vfp;

    iget-object v3, v8, LX/0Vvl;->A05:LX/0nji;

    iget-object v0, v8, LX/0Vvl;->A0H:LX/0nA5;

    move-object/from16 v50, p3

    move-object/from16 v74, p4

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v21

    move-object/from16 v25, v8

    move-object/from16 v28, v11

    move-object/from16 v31, v19

    move-object/from16 v32, v29

    move-object/from16 v33, v0

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v29

    move-object/from16 v43, v13

    move-object/from16 v45, v17

    move-object/from16 v49, v2

    move-object/from16 v51, v7

    move-object/from16 v54, v15

    move-object/from16 v55, v10

    move-object/from16 v60, v4

    move-object/from16 v61, v20

    move-object/from16 v62, v8

    move-object/from16 v63, v29

    move-object/from16 v64, v29

    move-object/from16 v65, v29

    move-object/from16 v66, v29

    move-object/from16 v67, v8

    move-object/from16 v68, v8

    move-object/from16 v72, v9

    move-object/from16 v73, v14

    move-object/from16 v75, v1

    move-object/from16 v77, v6

    move/from16 v78, v5

    move-object/from16 v17, v82

    move-object/from16 v19, v83

    move-object/from16 v20, v84

    move-object/from16 v21, v81

    invoke-virtual/range {v16 .. v80}, LX/0Rq1;->A06(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0oAG;LX/0mmk;LX/0mmm;LX/0nji;LX/0mmz;LX/0nmf;LX/0nei;LX/0nod;LX/0mnz;LX/0moc;LX/0mog;LX/0msa;LX/0njl;LX/0nA5;LX/0nAE;LX/0nAF;LX/0nff;LX/0nAJ;LX/0nAK;LX/0nAL;LX/0mdh;LX/0nkA;LX/0nAz;LX/0nmk;LX/0nkb;LX/0na7;LX/0nfn;LX/0naB;LX/0nkd;LX/0CGU;LX/0L6j;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0MCu;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0MGP;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0MTX;LX/0PZg;LX/0PZg;LX/0MYG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJ)V

    return-void

    :cond_4
    move-object v3, v1

    goto/16 :goto_8

    :cond_5
    move-object v0, v1

    goto/16 :goto_7

    :cond_6
    move-object v4, v1

    if-eqz v7, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v10, v1

    goto/16 :goto_6

    :cond_8
    move-object v11, v1

    goto/16 :goto_4

    :cond_9
    move-object v12, v1

    goto/16 :goto_3

    :cond_a
    const/16 v76, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final Dmq(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Vvl;->A0r:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v5

    invoke-virtual {p1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-boolean v1, v6, LX/0WAG;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, v6, LX/0WAG;->A0j:Z

    if-eqz v0, :cond_2

    iput-boolean v7, v6, LX/0WAG;->A0j:Z

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v6}, LX/0RPx;->A0K(LX/0ngA;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, LX/0WAG;->A0I:LX/0KQg;

    sget-object v1, LX/0KQg;->A05:LX/0KQg;

    if-eq v0, v1, :cond_1

    invoke-virtual {v6}, LX/0WAG;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0WAG;->A0I:LX/0KQg;

    if-eq v0, v1, :cond_0

    iget-object v0, v6, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0WAG;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NMv;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0NMv;->A01:Ljava/util/Map;

    invoke-static {v4, v0}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0, v7}, LX/00I2;->A1U(IZ)Z

    move-result v0

    :cond_3
    monitor-exit v2

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0NMv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0TnO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TnO;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0TnO;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final F3G()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vvl;->A14:Z

    invoke-direct {p0}, LX/0Vvl;->A02()V

    return-void
.end method

.method public final FOE(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Ljava/lang/CharSequence;
    .locals 6

    iget-object v5, p0, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0OEZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p0, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_0

    const v0, 0x7f1324a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    return-object v1

    :cond_0
    const v0, 0x7f132483

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0L8a;

    invoke-direct {v3, p1, p0}, LX/0L8a;-><init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Vvl;)V

    iget-object v2, p0, LX/0Vvl;->A01:LX/06ey;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, LX/0SAt;->A0Q(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v0}, LX/0ALY;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final FzJ(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Vvl;->A0r:LX/0pip;

    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v3

    iget-object v2, v3, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v2}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0L6k;->A0a:LX/0L6k;

    iget-object v0, v2, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    invoke-virtual {v3, v4}, LX/0RxL;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b0e59

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Vvl;->A10:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final G0G(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0Vvl;->A0l:LX/0Pt5;

    iget-object v4, v3, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p1

    iget-object v1, v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v0, "DirectThreadFragment.saveMessageMedia"

    invoke-virtual {v5, v4, v1, v0}, LX/0Pt5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0IJh;

    move-result-object v6

    move-object/from16 v11, p2

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/0IJh;->A27()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810615000f1e50L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x116

    const/16 v0, 0xf

    invoke-static {v1, v0, v2}, LX/04tp;->A0O(IIZ)Z

    move-result v0

    if-nez v0, :cond_6

    const v1, 0x1409e

    iget-object v0, v3, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcS;

    invoke-virtual {v0, v6}, LX/0UcS;->A09(LX/0IJh;)Ljava/util/List;

    move-result-object v1

    iget-object v9, v3, LX/0Vvl;->A0b:LX/0ThJ;

    iget-object v0, v3, LX/0Vvl;->A0t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Y4A;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIa;

    invoke-virtual {v0}, LX/0QIa;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_6

    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v14}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v16, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v17, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iget-object v6, v9, LX/0ThJ;->A00:Landroid/app/Activity;

    const v0, 0x7f080d3d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v6}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1
    const v0, 0x7f1326f6

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1326f5

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0YaE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0YaE;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v3, v8, LX/0YaE;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/0YaE;->A03:Ljava/lang/String;

    iput v1, v8, LX/0YaE;->A01:I

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/0YaE;->A05:Ljava/util/HashSet;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0i5l;

    invoke-direct {v4, v8, v2}, LX/0i5l;-><init>(LX/12yL;I)V

    sget-object v3, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xd;

    invoke-direct {v0, v4}, LX/05xd;-><init>(LX/0i5l;)V

    invoke-virtual {v3, v0}, LX/03wr;->A00(LX/03wy;)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v4, :cond_6

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    if-ge v3, v1, :cond_3

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/feed/media/Media;

    invoke-static/range {v20 .. v20}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    new-instance v6, LX/0lml;

    move/from16 v19, v2

    move/from16 v18, v1

    invoke-direct/range {v6 .. v19}, LX/0lml;-><init>(LX/0Y4A;LX/0YaE;LX/0ThJ;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;IZ)V

    const/16 v22, 0x0

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v21, v10

    move-object/from16 v23, v6

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v5

    invoke-virtual/range {v18 .. v26}, LX/0ThJ;->A05(LX/0Y4A;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-static {v7, v3, v11, v0}, LX/0Vvl;->A05(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Vvl;Ljava/lang/String;LX/10AB;)V

    :cond_6
    return-void
.end method

.method public final G1M(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Vvl;->A03:LX/0pao;

    check-cast v1, LX/0Usn;

    invoke-static {v1}, LX/0Usn;->A01(LX/0Usn;)LX/0Xjl;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xjl;->A0S()V

    invoke-static {v1}, LX/0Usn;->A01(LX/0Usn;)LX/0Xjl;

    move-result-object v2

    iget-object v0, v2, LX/0Xjl;->A0e:LX/0Pj0;

    iget-object v0, v0, LX/0Pj0;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    const-string v1, "stickers"

    :goto_0
    sget-object v0, LX/0b1x;->A0A:LX/0b1x;

    invoke-virtual {v2, v0, v1, p1}, LX/0Xjl;->A0f(LX/0b1x;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "gifs"

    goto :goto_0
.end method

.method public final GWE(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V
    .locals 6

    if-eqz p2, :cond_3

    iget-object v5, p0, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x1020002

    invoke-virtual {v5, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f0b0e58

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0b14b0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x2

    new-array v0, v1, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v0, v1, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v5, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b2965

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const v0, 0x4c173

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final GWm(Landroid/graphics/PointF;Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 57

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x2

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eq v0, v4, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0255;->A0b(Ljava/util/Iterator;)LX/0DIY;

    move-result-object v0

    sget-object v1, LX/0QqB;->A00:LX/0QqB;

    iget-object v0, v0, LX/0DIY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QqB;->A00(Ljava/lang/String;)LX/0M3x;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0M3x;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0255;->A0b(Ljava/util/Iterator;)LX/0DIY;

    move-result-object v1

    iget-object v3, v1, LX/0DIY;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-static {v3, v0}, LX/01Z1;->A1V(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0DIY;->A05:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0MHV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MHV;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0MHV;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0MHV;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move/from16 v0, p7

    invoke-static {v10, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MHV;

    if-eqz v3, :cond_5

    new-array v2, v9, [I

    move-object/from16 v8, p2

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v6, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    new-instance v1, LX/0790;

    invoke-direct {v1, v7, v0, v11, v5}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v9, v3, LX/0MHV;->A01:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v15, LX/0YAY;

    invoke-direct {v15, v0}, LX/0YAY;-><init>(I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0ROC;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v27

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v4

    move/from16 v38, v5

    invoke-direct/range {v10 .. v38}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v0, 0x7f131f18

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v48

    const v0, 0x7f080d8c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v29

    new-instance v9, LX/0PvA;

    invoke-direct {v9, v5, v3, v6}, LX/0PvA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0ROC;

    move-object/from16 v28, v0

    move-object/from16 v30, v11

    move-object/from16 v33, v9

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v22

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v27

    move-object/from16 v46, v11

    move-object/from16 v47, v27

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v55, v4

    move/from16 v56, v5

    invoke-direct/range {v28 .. v56}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v9, 0x7f131f16

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v48

    const v9, 0x7f080ccb

    invoke-virtual {v7, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v29

    const/16 v9, 0x8

    new-instance v7, LX/0YAz;

    invoke-direct {v7, v9, v3, v6}, LX/0YAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0ROC;

    move-object/from16 v28, v3

    move-object/from16 v33, v7

    invoke-direct/range {v28 .. v56}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v10, v0, v3}, [LX/0ROC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0790;->A08(Ljava/util/List;)V

    move-object/from16 v3, p1

    iget v0, v3, Landroid/graphics/PointF;->x:F

    float-to-int v6, v0

    aget v0, v2, v5

    add-int/2addr v6, v0

    iget v0, v3, Landroid/graphics/PointF;->y:F

    float-to-int v3, v0

    aget v0, v2, v4

    add-int/2addr v3, v0

    invoke-virtual {v1, v8, v5, v6, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_5
    return-void
.end method

.method public final GWw(Landroid/graphics/PointF;LX/0oAG;LX/0DPr;JZZ)V
    .locals 129

    move-object/from16 v1, p3

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/0RMe;->A00:LX/0RMe;

    move-object/from16 v6, p0

    iget-object v13, v6, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, LX/0RMe;->A02(Lcom/instagram/common/session/UserSession;LX/0pQz;)Z

    move-result v0

    if-nez v0, :cond_8c

    iget-object v3, v6, LX/0Vvl;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v11, 0x1

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0PXh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0PXh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0PXh;->A00:Landroid/content/Context;

    sget-object v4, LX/0LJV;->A06:LX/0LJV;

    new-instance v0, LX/09sV;

    invoke-direct {v0, v4, v13}, LX/09sV;-><init>(LX/0LJV;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0PXh;->A02:LX/09sV;

    new-instance v0, LX/0Ps4;

    invoke-direct {v0, v13, v3}, LX/0Ps4;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, v2, LX/0PXh;->A01:LX/0Ps4;

    iget-object v7, v2, LX/0PXh;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move/from16 v0, v24

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x8102f200050b37L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81045700081242L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, v2, LX/0PXh;->A01:LX/0Ps4;

    if-nez v0, :cond_2

    const-string v0, "rollingDeprecationUtil"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Ps4;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v2, LX/0PXh;->A00:Landroid/content/Context;

    const-string v0, "context"

    if-nez v5, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v4

    iget-object v6, v2, LX/0PXh;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "userSession"

    if-nez v6, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v0, v24

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8302f2000600f6L

    invoke-static {v3, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AME;->A03:Ljava/lang/String;

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8302f2000700f7L

    invoke-static {v3, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f080e77

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AME;->A0c(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f136c2b

    invoke-static {v4, v2, v11, v0}, LX/0SBh;->A00(LX/0AME;Ljava/lang/Object;II)V

    const v3, 0x7f130e85

    new-instance v1, LX/0SBh;

    move/from16 v0, v24

    invoke-direct {v1, v2, v0}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    iget-object v0, v2, LX/0PXh;->A02:LX/09sV;

    if-nez v0, :cond_5

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/09sV;->A01()V

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_6
    iget-object v0, v6, LX/0Vvl;->A12:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8c

    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A14()Z

    move-result v0

    const/16 v122, 0x0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A11()Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v18, 0x0

    :cond_8
    iget-object v4, v6, LX/0Vvl;->A0l:LX/0Pt5;

    move-object/from16 v20, p2

    invoke-interface/range {v20 .. v20}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v26

    move-object/from16 v0, v26

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v0, "DirectThreadFragment.showMessageActionDialog"

    invoke-virtual {v4, v13, v2, v0}, LX/0Pt5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0IJh;

    move-result-object v10

    iget-object v0, v6, LX/0Vvl;->A0s:LX/0pip;

    move-object/from16 v123, v0

    invoke-interface/range {v123 .. v123}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v22

    const/16 v23, 0x0

    if-eqz v10, :cond_36

    iget-object v0, v10, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0DJC;->A08:Ljava/lang/String;

    move-object/from16 v25, v0

    const/16 v16, 0x1

    if-nez v0, :cond_9

    :goto_0
    const/16 v16, 0x0

    if-eqz v10, :cond_35

    :cond_9
    iget-boolean v0, v10, LX/0Rq0;->A1Y:Z

    if-ne v0, v11, :cond_35

    const/4 v12, 0x1

    :goto_1
    iget-boolean v0, v1, LX/0DPr;->A0l:Z

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0DPr;->A1C:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, v1, LX/0DPr;->A1C:Z

    if-eq v0, v12, :cond_b

    xor-int/lit8 v75, v12, 0x1

    iget-boolean v0, v1, LX/0DPr;->A1W:Z

    move/from16 v52, v0

    iget-boolean v0, v1, LX/0DPr;->A0q:Z

    move/from16 v53, v0

    iget-boolean v0, v1, LX/0DPr;->A0R:Z

    move/from16 v54, v0

    iget-boolean v0, v1, LX/0DPr;->A0a:Z

    move/from16 v55, v0

    iget-boolean v0, v1, LX/0DPr;->A14:Z

    move/from16 v56, v0

    iget-boolean v0, v1, LX/0DPr;->A0s:Z

    move/from16 v57, v0

    iget-boolean v0, v1, LX/0DPr;->A1D:Z

    move/from16 v58, v0

    iget-boolean v0, v1, LX/0DPr;->A0z:Z

    move/from16 v59, v0

    iget-boolean v0, v1, LX/0DPr;->A0S:Z

    move/from16 v60, v0

    iget-boolean v0, v1, LX/0DPr;->A10:Z

    move/from16 v61, v0

    iget-boolean v0, v1, LX/0DPr;->A0i:Z

    move/from16 v62, v0

    iget-boolean v0, v1, LX/0DPr;->A1B:Z

    move/from16 v63, v0

    iget-boolean v0, v1, LX/0DPr;->A0o:Z

    move/from16 v64, v0

    iget-boolean v0, v1, LX/0DPr;->A0p:Z

    move/from16 v65, v0

    iget-boolean v0, v1, LX/0DPr;->A18:Z

    move/from16 v66, v0

    iget-boolean v0, v1, LX/0DPr;->A0r:Z

    move/from16 v67, v0

    iget-boolean v0, v1, LX/0DPr;->A0t:Z

    move/from16 v68, v0

    iget-boolean v0, v1, LX/0DPr;->A11:Z

    move/from16 v69, v0

    iget-boolean v0, v1, LX/0DPr;->A0b:Z

    move/from16 v70, v0

    iget-boolean v0, v1, LX/0DPr;->A0n:Z

    move/from16 v71, v0

    iget-boolean v0, v1, LX/0DPr;->A1R:Z

    move/from16 v72, v0

    iget-object v0, v1, LX/0DPr;->A05:LX/061J;

    move-object/from16 v33, v0

    iget-boolean v0, v1, LX/0DPr;->A1K:Z

    move/from16 v73, v0

    iget-object v0, v1, LX/0DPr;->A06:Ljava/lang/Integer;

    move-object/from16 v34, v0

    iget-object v9, v1, LX/0DPr;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0DPr;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v0

    iget-object v0, v1, LX/0DPr;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v49, v0

    iget-object v8, v1, LX/0DPr;->A0G:Ljava/lang/String;

    iget-boolean v0, v1, LX/0DPr;->A16:Z

    move/from16 v74, v0

    iget-object v0, v1, LX/0DPr;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v50, v0

    iget-object v0, v1, LX/0DPr;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v51, v0

    iget-boolean v0, v1, LX/0DPr;->A1O:Z

    move/from16 v77, v0

    iget-boolean v0, v1, LX/0DPr;->A1P:Z

    move/from16 v78, v0

    iget-boolean v0, v1, LX/0DPr;->A1I:Z

    move/from16 v79, v0

    iget-boolean v0, v1, LX/0DPr;->A0h:Z

    move/from16 v80, v0

    iget-boolean v0, v1, LX/0DPr;->A0V:Z

    move/from16 v81, v0

    iget-boolean v0, v1, LX/0DPr;->A1A:Z

    move/from16 v82, v0

    iget-boolean v0, v1, LX/0DPr;->A0w:Z

    move/from16 v83, v0

    iget-boolean v0, v1, LX/0DPr;->A0d:Z

    move/from16 v84, v0

    iget-boolean v0, v1, LX/0DPr;->A17:Z

    move/from16 v85, v0

    iget-boolean v0, v1, LX/0DPr;->A0j:Z

    move/from16 v86, v0

    iget-boolean v0, v1, LX/0DPr;->A0U:Z

    move/from16 v87, v0

    iget-object v0, v1, LX/0DPr;->A04:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0DPr;->A0A:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0DPr;->A0D:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-boolean v0, v1, LX/0DPr;->A0T:Z

    move/from16 v88, v0

    iget-boolean v0, v1, LX/0DPr;->A0O:Z

    move/from16 v89, v0

    iget-object v0, v1, LX/0DPr;->A0I:Ljava/util/List;

    move-object/from16 v46, v0

    iget-boolean v0, v1, LX/0DPr;->A0c:Z

    move/from16 v90, v0

    iget-boolean v0, v1, LX/0DPr;->A0m:Z

    move/from16 v91, v0

    iget-boolean v0, v1, LX/0DPr;->A0k:Z

    move/from16 v92, v0

    iget-boolean v0, v1, LX/0DPr;->A1J:Z

    move/from16 v93, v0

    iget-boolean v0, v1, LX/0DPr;->A0Z:Z

    move/from16 v94, v0

    iget-boolean v0, v1, LX/0DPr;->A0x:Z

    move/from16 v95, v0

    iget-boolean v0, v1, LX/0DPr;->A0y:Z

    move/from16 v96, v0

    iget-boolean v0, v1, LX/0DPr;->A0f:Z

    move/from16 v97, v0

    iget-boolean v0, v1, LX/0DPr;->A0g:Z

    move/from16 v98, v0

    iget-boolean v0, v1, LX/0DPr;->A1E:Z

    move/from16 v99, v0

    iget-boolean v0, v1, LX/0DPr;->A15:Z

    move/from16 v100, v0

    iget-boolean v0, v1, LX/0DPr;->A0u:Z

    move/from16 v101, v0

    iget-boolean v0, v1, LX/0DPr;->A1H:Z

    move/from16 v102, v0

    iget-object v0, v1, LX/0DPr;->A0H:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-boolean v0, v1, LX/0DPr;->A1L:Z

    move/from16 v103, v0

    iget-object v7, v1, LX/0DPr;->A0J:LX/14dz;

    iget-boolean v0, v1, LX/0DPr;->A1M:Z

    move/from16 v104, v0

    iget-object v0, v1, LX/0DPr;->A08:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-boolean v0, v1, LX/0DPr;->A0v:Z

    move/from16 v105, v0

    iget-boolean v0, v1, LX/0DPr;->A0Q:Z

    move/from16 v106, v0

    iget-boolean v0, v1, LX/0DPr;->A19:Z

    move/from16 v107, v0

    iget-boolean v0, v1, LX/0DPr;->A0e:Z

    move/from16 v108, v0

    iget-boolean v0, v1, LX/0DPr;->A0Y:Z

    move/from16 v109, v0

    iget-boolean v0, v1, LX/0DPr;->A13:Z

    move/from16 v110, v0

    iget-boolean v0, v1, LX/0DPr;->A0X:Z

    move/from16 v111, v0

    iget-boolean v0, v1, LX/0DPr;->A0W:Z

    move/from16 v112, v0

    iget-boolean v0, v1, LX/0DPr;->A1T:Z

    move/from16 v113, v0

    iget-boolean v0, v1, LX/0DPr;->A1S:Z

    move/from16 v114, v0

    iget-boolean v0, v1, LX/0DPr;->A1V:Z

    move/from16 v115, v0

    iget-object v0, v1, LX/0DPr;->A03:LX/0C0X;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0DPr;->A02:LX/0C0X;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0DPr;->A0F:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/0DPr;->A0E:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-boolean v0, v1, LX/0DPr;->A1F:Z

    move/from16 v116, v0

    iget-boolean v0, v1, LX/0DPr;->A1Q:Z

    move/from16 v117, v0

    iget-boolean v0, v1, LX/0DPr;->A0P:Z

    move/from16 v118, v0

    iget-boolean v0, v1, LX/0DPr;->A1G:Z

    move/from16 v119, v0

    iget-boolean v0, v1, LX/0DPr;->A12:Z

    move/from16 v19, v0

    iget-boolean v15, v1, LX/0DPr;->A1U:Z

    iget-object v14, v1, LX/0DPr;->A01:LX/0C0S;

    iget-object v5, v1, LX/0DPr;->A0C:Ljava/lang/String;

    iget-object v4, v1, LX/0DPr;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/0DPr;->A07:Ljava/lang/Integer;

    iget-object v0, v1, LX/0DPr;->A00:LX/0P0A;

    invoke-static {v9, v8, v7}, LX/025N;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0DPr;

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v35, v2

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v47, v7

    move/from16 v76, v12

    move/from16 v120, v19

    move/from16 v121, v15

    invoke-direct/range {v27 .. v121}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_b
    sget-object v2, LX/0RNh;->A00:LX/0RNh;

    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v13, v0}, LX/0RNh;->A02(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    if-eqz v0, :cond_c

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810c2a00004633L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810c2a002a464cL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v27, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v27, 0x0

    :cond_d
    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-static {v13, v0}, LX/0S1A;->A0C(Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z

    move-result v4

    invoke-static/range {v22 .. v22}, LX/0256;->A1L(I)Z

    move-result v19

    const/16 v15, 0x15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v1, LX/0DPr;->A00:LX/0P0A;

    if-nez v8, :cond_e

    iget-object v0, v1, LX/0DPr;->A07:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0RIk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P0A;

    move-result-object v8

    :cond_e
    const v0, 0x8002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v5, "\u23f0"

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x0

    iget-object v0, v1, LX/0DPr;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v31, LX/0L6j;->A0U:LX/0L6j;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    sget-object v30, LX/0KXR;->A0A:LX/0KXR;

    if-eqz v4, :cond_34

    const v4, 0x7f080c7f

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;->A01:Ljava/lang/String;

    iput v4, v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;->A00:I

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v4, v1, LX/0DPr;->A03:LX/0C0X;

    if-eqz v4, :cond_33

    invoke-static {v4}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v36

    :goto_3
    iget-object v0, v1, LX/0DPr;->A02:LX/0C0X;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    :cond_10
    iget-object v5, v1, LX/0DPr;->A0F:Ljava/lang/String;

    :cond_11
    iget-boolean v0, v1, LX/0DPr;->A1V:Z

    if-eqz v0, :cond_12

    if-eqz v36, :cond_12

    if-eqz v5, :cond_12

    sget-object v31, LX/0L6j;->A0m:LX/0L6j;

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    const v0, 0x7f1324b4

    invoke-static {v3, v5, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v39

    sget-object v32, LX/0L6j;->A0p:LX/0L6j;

    sget-object v33, LX/0L6j;->A0o:LX/0L6j;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v4, v1, LX/0DPr;->A01:LX/0C0S;

    if-eqz v4, :cond_32

    invoke-static {v4}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v36

    :goto_4
    iget-boolean v0, v1, LX/0DPr;->A1U:Z

    if-eqz v0, :cond_13

    if-eqz v36, :cond_13

    iget-object v5, v1, LX/0DPr;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_13

    sget-object v31, LX/0L6j;->A0J:LX/0L6j;

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    iget-object v7, v1, LX/0DPr;->A0B:Ljava/lang/String;

    const v0, 0x7f132478

    invoke-static {v3, v5, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v39

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v7

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-boolean v0, v1, LX/0DPr;->A1F:Z

    if-eqz v0, :cond_14

    sget-object v31, LX/0L6j;->A19:LX/0L6j;

    const v0, 0x7f1328a7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f080f46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean v0, v1, LX/0DPr;->A0q:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/0IDj;->A00:LX/0IDj;

    invoke-static {v3, v0, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    :cond_15
    iget-boolean v0, v1, LX/0DPr;->A0X:Z

    if-eqz v0, :cond_16

    sget-object v31, LX/0L6j;->A0q:LX/0L6j;

    const v0, 0x7f1324b5

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    sget-object v0, LX/0Qr2;->A00:LX/0Qr2;

    invoke-virtual {v0, v13}, LX/0Qr2;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean v0, v1, LX/0DPr;->A0W:Z

    if-eqz v0, :cond_17

    sget-object v31, LX/0L6j;->A0n:LX/0L6j;

    const v0, 0x7f1324b3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    sget-object v0, LX/0Qr2;->A00:LX/0Qr2;

    invoke-virtual {v0, v13}, LX/0Qr2;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-boolean v7, v1, LX/0DPr;->A0O:Z

    if-eqz v7, :cond_18

    if-nez v27, :cond_18

    invoke-static {v3}, LX/0Re0;->A00(Landroid/content/Context;)Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-boolean v0, v1, LX/0DPr;->A0f:Z

    if-eqz v0, :cond_19

    sget-object v0, LX/0IDg;->A00:LX/0IDg;

    invoke-static {v3, v0, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    :cond_19
    iget-boolean v0, v1, LX/0DPr;->A0y:Z

    if-eqz v0, :cond_1a

    sget-object v0, LX/0IDs;->A00:LX/0IDs;

    invoke-static {v3, v0, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    :cond_1a
    iget-boolean v0, v1, LX/0DPr;->A0e:Z

    if-eqz v0, :cond_2f

    sget-object v0, LX/0IDf;->A00:LX/0IDf;

    invoke-static {v3, v0, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    :cond_1b
    :goto_5
    iget-boolean v0, v1, LX/0DPr;->A13:Z

    if-eqz v0, :cond_1c

    sget-object v0, LX/0IE2;->A00:LX/0IE2;

    invoke-static {v3, v0, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    :cond_1c
    iget-boolean v0, v1, LX/0DPr;->A1M:Z

    if-eqz v0, :cond_1d

    iget-boolean v4, v1, LX/0DPr;->A0Q:Z

    if-eqz v4, :cond_1d

    invoke-static {v3, v13}, LX/0Re0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-nez v8, :cond_1e

    iget-object v4, v1, LX/0DPr;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-ne v4, v11, :cond_1e

    sget-object v31, LX/0L6j;->A0G:LX/0L6j;

    const v4, 0x7f1321a6

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v4, 0x7f080d69

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    new-instance v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-boolean v4, v1, LX/0DPr;->A0Y:Z

    if-eqz v4, :cond_1f

    sget-object v4, LX/0IDa;->A00:LX/0IDa;

    invoke-static {v3, v4, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    :cond_1f
    move/from16 v124, p7

    if-nez p7, :cond_20

    invoke-static {v3, v13, v8, v1, v2}, LX/0Re0;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0P0A;LX/0DPr;Ljava/util/List;)V

    :cond_20
    iget-boolean v4, v1, LX/0DPr;->A1H:Z

    if-eqz v4, :cond_21

    sget-object v31, LX/0L6j;->A1B:LX/0L6j;

    const v4, 0x7f1328a8

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v4, 0x7f08117b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    new-instance v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-boolean v4, v1, LX/0DPr;->A0R:Z

    if-eqz v4, :cond_22

    sget-object v31, LX/0L6j;->A0A:LX/0L6j;

    const v4, 0x7f1324ac

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v4, 0x7f08109e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    new-instance v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    if-nez v8, :cond_2c

    iget-boolean v4, v1, LX/0DPr;->A14:Z

    if-eqz v4, :cond_2b

    sget-object v4, LX/0IEA;->A00:LX/0IEA;

    invoke-static {v3, v4, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    :cond_23
    :goto_6
    if-nez v0, :cond_25

    iget-boolean v0, v1, LX/0DPr;->A0Q:Z

    if-eqz v0, :cond_24

    invoke-static {v3, v13}, LX/0Re0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-boolean v0, v1, LX/0DPr;->A19:Z

    if-eqz v0, :cond_25

    sget-object v31, LX/0L6j;->A12:LX/0L6j;

    const v0, 0x7f1324bf

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v13}, LX/0263;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-boolean v12, v1, LX/0DPr;->A0z:Z

    if-eqz v12, :cond_26

    if-nez v16, :cond_26

    sget-object v0, LX/0IDv;->A00:LX/0IDv;

    invoke-static {v3, v0, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    :cond_26
    iget-boolean v0, v1, LX/0DPr;->A0S:Z

    if-eqz v0, :cond_28

    iget-boolean v0, v1, LX/0DPr;->A1W:Z

    const v4, 0x7f132057

    if-eqz v0, :cond_27

    const v4, 0x7f132058

    :cond_27
    sget-object v0, LX/0ID1;->A00:LX/0ID1;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    iget-object v4, v0, LX/0PXm;->A02:LX/0L6j;

    const v0, 0x7f080ccb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v31, v4

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-boolean v0, v1, LX/0DPr;->A0m:Z

    if-eqz v0, :cond_29

    iget-boolean v0, v1, LX/0DPr;->A1J:Z

    if-nez v0, :cond_29

    sget-object v0, LX/0IDh;->A00:LX/0IDh;

    invoke-static {v3, v0, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    :cond_29
    iget-boolean v0, v1, LX/0DPr;->A0j:Z

    if-eqz v0, :cond_2a

    sget-object v31, LX/0L6j;->A0Y:LX/0L6j;

    const v0, 0x7f13246c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f080b81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-boolean v0, v1, LX/0DPr;->A0g:Z

    if-eqz v0, :cond_39

    new-instance v9, LX/0Po3;

    invoke-direct {v9, v13}, LX/0Po3;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v9, LX/0Po3;->A00:LX/0BAI;

    const-wide v4, 0x810573001b19b1L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    if-eq v0, v11, :cond_38

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2b
    iget-boolean v4, v1, LX/0DPr;->A16:Z

    if-eqz v4, :cond_2c

    sget-object v4, LX/0IEZ;->A00:LX/0IEZ;

    invoke-static {v3, v4, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    :cond_2c
    iget-object v4, v1, LX/0DPr;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_2e

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-ne v4, v11, :cond_2e

    sget-object v31, LX/0L6j;->A0t:LX/0L6j;

    const v4, 0x7f132664

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v4, 0x7f08116e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    new-instance v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    :goto_7
    iget-boolean v4, v1, LX/0DPr;->A0a:Z

    if-eqz v4, :cond_23

    sget-object v4, LX/0IDc;->A00:LX/0IDc;

    invoke-static {v3, v4, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    goto/16 :goto_6

    :cond_2e
    iget-object v4, v1, LX/0DPr;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_2d

    invoke-static {v4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-ne v4, v11, :cond_2d

    sget-object v31, LX/0L6j;->A16:LX/0L6j;

    const v4, 0x7f132870

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v4, 0x7f081166

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    new-instance v4, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v4

    move-object/from16 v29, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2f
    iget-boolean v0, v1, LX/0DPr;->A0Z:Z

    if-eqz v0, :cond_30

    sget-object v0, LX/0IDb;->A00:LX/0IDb;

    invoke-static {v3, v0, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    goto/16 :goto_5

    :cond_30
    iget-boolean v0, v1, LX/0DPr;->A0x:Z

    if-eqz v0, :cond_31

    sget-object v0, LX/0IDr;->A00:LX/0IDr;

    invoke-static {v3, v0, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    goto/16 :goto_5

    :cond_31
    iget-boolean v0, v1, LX/0DPr;->A0n:Z

    if-eqz v0, :cond_1b

    sget-object v0, LX/0IDi;->A00:LX/0IDi;

    invoke-static {v3, v0, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    goto/16 :goto_5

    :cond_32
    move-object/from16 v36, v14

    goto/16 :goto_4

    :cond_33
    move-object/from16 v36, v14

    goto/16 :goto_3

    :cond_34
    move-object v0, v14

    goto/16 :goto_2

    :cond_35
    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_36
    move-object/from16 v25, v21

    goto/16 :goto_0

    :cond_37
    invoke-virtual {v9}, LX/0Po3;->A00()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_38
    sget-object v31, LX/0L6j;->A0S:LX/0L6j;

    new-instance v0, LX/0Po3;

    invoke-direct {v0, v13}, LX/0Po3;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0Po3;->A00:LX/0BAI;

    const-wide v4, 0x810573000e19adL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const v0, 0x7f132489

    if-eqz v4, :cond_51

    const v0, 0x7f13248a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    :goto_8
    const v0, 0x7f08100d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    if-eqz v8, :cond_4d

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_3a
    :goto_9
    iget-boolean v5, v1, LX/0DPr;->A0l:Z

    iget-boolean v4, v1, LX/0DPr;->A1C:Z

    move/from16 v0, v24

    invoke-static {v14, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3b

    if-eqz v5, :cond_4c

    sget-object v0, LX/0L6j;->A0Z:LX/0L6j;

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v15, :cond_4b

    sget-object v31, LX/0L6j;->A15:LX/0L6j;

    const v0, 0x7f136bd0

    :goto_b
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f081026

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v35, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    if-eqz v7, :cond_3c

    if-eqz v27, :cond_3c

    invoke-static {v3}, LX/0Re0;->A00(Landroid/content/Context;)Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    if-nez v8, :cond_3d

    iget-boolean v0, v1, LX/0DPr;->A10:Z

    if-eqz v0, :cond_3d

    sget-object v30, LX/0L6j;->A0s:LX/0L6j;

    const v0, 0x7f132663

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f081135

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3d
    iget-boolean v0, v1, LX/0DPr;->A1B:Z

    if-eqz v0, :cond_4a

    sget-object v30, LX/0L6j;->A14:LX/0L6j;

    const v0, 0x7f136bc3

    :goto_c
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    sget-object v29, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    iget-boolean v0, v1, LX/0DPr;->A18:Z

    if-eqz v0, :cond_3f

    sget-object v30, LX/0L6j;->A0F:LX/0L6j;

    const v0, 0x7f136d6b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f080eae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    iget-boolean v0, v1, LX/0DPr;->A0r:Z

    if-eqz v0, :cond_40

    sget-object v30, LX/0L6j;->A09:LX/0L6j;

    const v0, 0x7f132620

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f080bc3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    iget-boolean v0, v1, LX/0DPr;->A0t:Z

    if-eqz v0, :cond_41

    sget-object v30, LX/0L6j;->A0g:LX/0L6j;

    const v0, 0x7f136d6c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    sget-object v29, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    iget-boolean v0, v1, LX/0DPr;->A11:Z

    if-eqz v0, :cond_42

    sget-object v30, LX/0L6j;->A0u:LX/0L6j;

    const v0, 0x7f132695

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f08124d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    iget-boolean v0, v1, LX/0DPr;->A0h:Z

    if-eqz v0, :cond_43

    sget-object v30, LX/0L6j;->A0N:LX/0L6j;

    const v0, 0x7f131f2f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f0811f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v30, LX/0L6j;->A08:LX/0L6j;

    const v0, 0x7f131f2e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f0811e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    iget-boolean v0, v1, LX/0DPr;->A0c:Z

    if-eqz v0, :cond_44

    sget-object v0, LX/0IDP;->A00:LX/0IDP;

    invoke-static {v3, v0, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    :cond_44
    iget-boolean v0, v1, LX/0DPr;->A12:Z

    if-eqz v0, :cond_45

    sget-object v0, LX/0IE0;->A00:LX/0IE0;

    invoke-static {v3, v0, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    :cond_45
    iget-boolean v0, v1, LX/0DPr;->A1G:Z

    if-eqz v0, :cond_46

    sget-object v0, LX/0IEh;->A00:LX/0IEh;

    invoke-static {v3, v0, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    :cond_46
    iget-boolean v0, v1, LX/0DPr;->A0b:Z

    if-eqz v0, :cond_47

    sget-object v0, LX/0IEd;->A00:LX/0IEd;

    invoke-static {v3, v0, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    sget-object v0, LX/0IEa;->A00:LX/0IEa;

    invoke-static {v3, v0, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    :cond_47
    iget-boolean v0, v1, LX/0DPr;->A0T:Z

    if-eqz v0, :cond_48

    sget-object v30, LX/0L6j;->A0C:LX/0L6j;

    const v0, 0x7f1323fd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f080dee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    if-eqz v12, :cond_49

    if-eqz v16, :cond_49

    sget-object v0, LX/0IDv;->A00:LX/0IDv;

    invoke-static {v3, v0, v2}, LX/0Re0;->A03(Landroid/content/Context;LX/0PXm;Ljava/util/ArrayList;)V

    :cond_49
    iget-object v0, v1, LX/0DPr;->A0I:Ljava/util/List;

    if-eqz v0, :cond_52

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_52

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CMI;

    sget-object v30, LX/0L6j;->A1C:LX/0L6j;

    iget-object v7, v0, LX/0CMI;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0CMI;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0CMI;->A00:Ljava/lang/Integer;

    sget-object v29, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v4

    move-object/from16 v34, v21

    move-object/from16 v35, v7

    move-object/from16 v36, v5

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_4a
    iget-boolean v0, v1, LX/0DPr;->A0i:Z

    if-eqz v0, :cond_3e

    sget-object v30, LX/0L6j;->A0T:LX/0L6j;

    const v0, 0x7f133caa

    goto/16 :goto_c

    :cond_4b
    sget-object v31, LX/0L6j;->A0Z:LX/0L6j;

    const v0, 0x7f134e9b

    goto/16 :goto_b

    :cond_4c
    if-eqz v4, :cond_3b

    sget-object v0, LX/0L6j;->A15:LX/0L6j;

    goto/16 :goto_a

    :cond_4d
    iget-boolean v0, v1, LX/0DPr;->A17:Z

    if-eqz v0, :cond_4e

    sget-object v31, LX/0L6j;->A11:LX/0L6j;

    const v0, 0x7f13246e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f081204

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_4e
    iget-boolean v0, v1, LX/0DPr;->A1A:Z

    if-eqz v0, :cond_4f

    sget-object v31, LX/0L6j;->A13:LX/0L6j;

    const v0, 0x7f13246f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f081204

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_4f
    iget-boolean v0, v1, LX/0DPr;->A0d:Z

    if-eqz v0, :cond_50

    sget-object v31, LX/0L6j;->A0P:LX/0L6j;

    const v0, 0x7f13246b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f081204

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_50
    iget-boolean v0, v1, LX/0DPr;->A0w:Z

    if-eqz v0, :cond_3a

    sget-object v31, LX/0L6j;->A0j:LX/0L6j;

    const v0, 0x7f13246d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f081204

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v30, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-direct/range {v28 .. v39}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_51
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_8

    :cond_52
    iget-boolean v0, v1, LX/0DPr;->A0V:Z

    if-eqz v0, :cond_54

    sget-object v30, LX/0L6j;->A0E:LX/0L6j;

    const v0, 0x7f132471

    if-eqz v19, :cond_53

    const v0, 0x7f132090

    :cond_53
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f080cfd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8b

    sget-object v29, LX/0KXR;->A09:LX/0KXR;

    :goto_e
    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    iget-boolean v0, v1, LX/0DPr;->A0P:Z

    if-eqz v0, :cond_55

    sget-object v30, LX/0L6j;->A04:LX/0L6j;

    const v0, 0x7f132468

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v13}, LX/0263;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    iget-boolean v0, v1, LX/0DPr;->A15:Z

    if-eqz v0, :cond_56

    sget-object v30, LX/0L6j;->A0z:LX/0L6j;

    const v0, 0x7f135b1e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f080d18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    iget-object v0, v1, LX/0DPr;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v30, LX/0L6j;->A0v:LX/0L6j;

    const v0, 0x7f1359d5

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f080eae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    iget-boolean v0, v1, LX/0DPr;->A0v:Z

    if-eqz v0, :cond_58

    sget-object v30, LX/0L6j;->A0i:LX/0L6j;

    const v0, 0x7f1324b0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f080afd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    sget-object v29, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_58
    iget-boolean v0, v1, LX/0DPr;->A0U:Z

    if-eqz v0, :cond_59

    sget-object v30, LX/0L6j;->A0D:LX/0L6j;

    const-string v35, "[Internal] Debug Info"

    sget-object v29, LX/0KXR;->A0B:LX/0KXR;

    new-instance v0, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    move-object/from16 v27, v0

    move-object/from16 v28, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    invoke-direct/range {v27 .. v38}, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;-><init>(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;LX/0KXR;LX/0L6j;LX/0L6j;LX/0L6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_59
    if-eqz p7, :cond_5a

    invoke-static {v3, v13, v8, v1, v2}, LX/0Re0;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0P0A;LX/0DPr;Ljava/util/List;)V

    :cond_5a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    if-eqz p6, :cond_8c

    if-eqz p7, :cond_8c

    :cond_5b
    const/16 v4, 0x1d

    if-nez v18, :cond_5c

    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-static {v0}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v0

    const/16 v125, 0x0

    if-ne v0, v4, :cond_5d

    :cond_5c
    const/16 v125, 0x1

    :cond_5d
    move-object/from16 v39, p1

    move-object/from16 v0, v39

    invoke-direct {v6, v0}, LX/0Vvl;->A00(Landroid/graphics/PointF;)LX/0MIw;

    move-result-object v15

    iget-object v5, v6, LX/0Vvl;->A10:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0255;->A0A(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    iget-object v7, v6, LX/0Vvl;->A0C:LX/0mdd;

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v0, v39

    invoke-static {v0, v8}, LX/0QVc;->A00(Landroid/graphics/PointF;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_8a

    if-eqz v15, :cond_89

    iget-object v0, v15, LX/0MIw;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_89

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_89

    const/16 v7, 0xa

    new-instance v19, LX/0ZaR;

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v7}, LX/0ZaR;-><init>(Ljava/lang/Object;I)V

    :goto_f
    invoke-static {v5}, LX/0255;->A0A(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    move-object/from16 v0, v39

    invoke-static {v0, v5}, LX/0QVc;->A00(Landroid/graphics/PointF;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v41

    invoke-interface/range {v123 .. v123}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0V()I

    move-result v119

    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A0k:Z

    move/from16 v5, v22

    if-ne v5, v4, :cond_5e

    const/16 v127, 0x1

    if-eqz v0, :cond_5f

    :cond_5e
    const/16 v127, 0x0

    :cond_5f
    move-object/from16 v0, v20

    instance-of v0, v0, LX/0IC3;

    if-eqz v0, :cond_86

    move-object/from16 v0, v20

    check-cast v0, LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A0k:Ljava/lang/String;

    move-object/from16 v111, v0

    :goto_10
    iget-object v7, v6, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/0RBY;

    invoke-direct {v14, v7}, LX/0RBY;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v16

    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/0Pp0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_85

    if-eqz v10, :cond_85

    invoke-virtual {v10}, LX/0IJh;->A22()Z

    move-result v0

    if-eq v0, v11, :cond_84

    invoke-virtual {v10}, LX/0IJh;->A1u()Z

    move-result v4

    if-eq v4, v11, :cond_84

    sget-object v43, LX/0LHF;->A02:LX/0LHF;

    :goto_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v27, 0x3e8

    mul-long v4, v4, v27

    if-eq v0, v11, :cond_83

    invoke-virtual {v10}, LX/0IJh;->A1u()Z

    move-result v8

    if-eq v8, v11, :cond_83

    move-object/from16 v47, v9

    :goto_12
    if-eq v0, v11, :cond_82

    invoke-virtual {v10}, LX/0IJh;->A1u()Z

    move-result v0

    if-eq v0, v11, :cond_82

    move-object/from16 v48, v9

    :goto_13
    invoke-interface/range {v20 .. v20}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v46

    invoke-interface/range {v20 .. v20}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v4

    iget-object v0, v4, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0Vvl;->A0s:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v4}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v50

    move-object v4, v9

    iget-object v0, v6, LX/0Vvl;->A0t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0Y4A;

    if-eqz v10, :cond_60

    iget-object v0, v10, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_60

    iget-object v9, v0, LX/0DJC;->A0A:Ljava/lang/String;

    :cond_60
    invoke-static {v9}, LX/0Nq8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    move-object/from16 v0, v20

    instance-of v0, v0, LX/0ICa;

    if-eqz v0, :cond_81

    move-object/from16 v0, v20

    check-cast v0, LX/0ICa;

    iget-object v8, v0, LX/0ICa;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_61
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-static {v5}, LX/0ICw;->A00(Ljava/util/Iterator;)LX/0IC3;

    move-result-object v4

    iget-object v4, v4, LX/0IC3;->A0s:Ljava/lang/String;

    if-eqz v4, :cond_61

    :goto_14
    iget-object v5, v0, LX/0ICa;->A05:Ljava/lang/String;

    const-string v0, "quick_snap"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {v8, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICw;

    if-eqz v0, :cond_7f

    iget-boolean v0, v0, LX/0ICw;->A06:Z

    if-ne v0, v11, :cond_7f

    const-string v55, "video"

    :goto_15
    move-object/from16 v42, v14

    move-object/from16 v49, v18

    move-object/from16 v52, v111

    move-object/from16 v53, v21

    move-object/from16 v54, v4

    invoke-virtual/range {v42 .. v55}, LX/0RBY;->A03(LX/0LHF;LX/0Y4A;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_7e

    sget-object v8, LX/0Rto;->A00:LX/0Rto;

    const v14, 0x3c030

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    move/from16 v0, v22

    invoke-virtual {v8, v10, v0}, LX/0Rto;->A0B(LX/0IJh;I)Z

    move-result v0

    if-eqz v0, :cond_7d

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x8106fe000124d6L

    invoke-static {v0, v9, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7d

    :goto_16
    iget-object v0, v6, LX/0Vvl;->A0t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y4A;

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_62

    const/4 v0, 0x7

    invoke-virtual {v4, v0}, LX/00FJ;->A1f(I)V

    invoke-virtual {v4}, LX/00FJ;->A1a()V

    invoke-virtual {v4, v12}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    const-string v0, "user_links"

    invoke-static {v4, v0}, LX/0256;->A1A(LX/00FJ;Ljava/lang/String;)V

    :cond_62
    invoke-virtual {v10}, LX/0IJh;->A1p()Z

    move-result v5

    :goto_17
    invoke-static/range {v16 .. v16}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_63

    const/4 v0, 0x7

    invoke-virtual {v4, v0}, LX/00FJ;->A1f(I)V

    invoke-virtual {v4}, LX/00FJ;->A1a()V

    if-eqz v5, :cond_7c

    const-string v0, "bot_message"

    :goto_18
    invoke-static {v4, v0}, LX/0255;->A1O(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, LX/0QJx;->A00(I)LX/0Y4A;

    move-result-object v0

    invoke-static {v0, v4}, LX/0255;->A1J(LX/01A4;LX/01AC;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_63
    iget-object v0, v6, LX/0Vvl;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jjm;

    if-eqz v10, :cond_64

    invoke-virtual {v10}, LX/0IJh;->A1w()Z

    move-result v0

    if-ne v0, v11, :cond_64

    if-eqz v8, :cond_64

    sget-object v0, LX/0QZw;->A00:Ljava/lang/String;

    invoke-static {v7, v10}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-eqz v0, :cond_7b

    sget-object v5, LX/0LHR;->A04:LX/0LHR;

    :goto_19
    sget-object v4, LX/0LIW;->A02:LX/0LIW;

    move-object/from16 v0, v21

    invoke-static {v5, v4, v0, v7, v8}, LX/0QZw;->A00(LX/0LHR;LX/0LIW;LX/0LKf;Lcom/instagram/common/session/UserSession;LX/0Jjm;)V

    :cond_64
    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0b()LX/0Qp1;

    move-result-object v0

    if-eqz v0, :cond_7a

    iget-object v0, v0, LX/0Qp1;->A0D:Ljava/util/List;

    move-object/from16 v116, v0

    :goto_1a
    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    iget-object v7, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v7, :cond_79

    if-eqz v10, :cond_78

    iget-object v0, v10, LX/0Rq0;->A1E:Ljava/lang/String;

    :goto_1b
    invoke-interface {v7, v0}, LX/0oaU;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v4

    :goto_1c
    sget-object v0, LX/0L2k;->A04:LX/0L2k;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v128

    if-eqz v7, :cond_77

    invoke-interface {v7}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v5

    :goto_1d
    invoke-interface {v7}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v4

    :goto_1e
    if-eqz v5, :cond_77

    new-instance v18, Lcom/instagram/aistudio/logging/AiStudioLoggingData;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v5, v0, Lcom/instagram/aistudio/logging/AiStudioLoggingData;->A01:Ljava/lang/String;

    iput-object v4, v0, Lcom/instagram/aistudio/logging/AiStudioLoggingData;->A00:LX/0L2k;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1f
    iget-object v0, v6, LX/0Vvl;->A03:LX/0pao;

    move-object/from16 v55, v0

    if-eqz v7, :cond_74

    invoke-interface {v7}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v113

    :goto_20
    if-eqz v10, :cond_73

    iget-object v5, v10, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_73

    const v4, 0x798cc5f5

    move/from16 v0, v24

    invoke-static {v5, v4, v0}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v21

    const/4 v7, 0x1

    :goto_21
    invoke-interface/range {v20 .. v20}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v85

    invoke-interface/range {v20 .. v20}, LX/0oAG;->BWo()Ljava/util/List;

    move-result-object v115

    if-eqz v17, :cond_72

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v107, v0

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    move-object/from16 v108, v0

    :goto_22
    if-eqz v10, :cond_71

    iget-object v0, v10, LX/0Rq0;->A0d:Ljava/lang/Long;

    move-object/from16 v106, v0

    :goto_23
    if-eqz p6, :cond_65

    if-eqz v10, :cond_65

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0IJh;->A2D(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_65

    const/16 v122, 0x1

    :cond_65
    iget-object v0, v6, LX/0Vvl;->A11:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v123

    const/16 v16, 0x1d

    move/from16 v4, v22

    move/from16 v0, v16

    if-ne v4, v0, :cond_70

    if-eqz v10, :cond_70

    iget-object v0, v10, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v0, :cond_70

    iget-object v0, v0, Lcom/instagram/direct/model/comments/DirectMessageComments;->A01:Ljava/lang/String;

    move-object/from16 v109, v0

    :goto_24
    iget-object v0, v6, LX/0Vvl;->A0Z:LX/0nkd;

    move-object/from16 v81, v0

    iget-object v0, v6, LX/0Vvl;->A0M:LX/0nff;

    move-object/from16 v65, v0

    iget-object v0, v6, LX/0Vvl;->A0O:LX/0nAJ;

    move-object/from16 v67, v0

    iget-object v0, v6, LX/0Vvl;->A0h:LX/0Vfp;

    move-object/from16 v89, v0

    iget-object v0, v6, LX/0Vvl;->A0i:LX/0Vfp;

    move-object/from16 v90, v0

    iget-object v0, v6, LX/0Vvl;->A0g:LX/0Vfp;

    move-object/from16 v91, v0

    iget-object v0, v6, LX/0Vvl;->A0Y:LX/0naB;

    move-object/from16 v80, v0

    iget-object v0, v6, LX/0Vvl;->A0E:LX/0mog;

    move-object/from16 v57, v0

    iget-object v0, v6, LX/0Vvl;->A0S:LX/0nAz;

    move-object/from16 v73, v0

    iget-object v0, v6, LX/0Vvl;->A0K:LX/0nAE;

    move-object/from16 v63, v0

    iget-object v0, v6, LX/0Vvl;->A0L:LX/0nAF;

    move-object/from16 v64, v0

    iget-object v0, v6, LX/0Vvl;->A0Q:LX/0nkA;

    move-object/from16 v71, v0

    iget-object v0, v6, LX/0Vvl;->A0o:LX/0PZg;

    move-object/from16 v103, v0

    iget-object v0, v6, LX/0Vvl;->A0p:LX/0PZg;

    move-object/from16 v104, v0

    iget-object v0, v6, LX/0Vvl;->A0N:LX/0nAI;

    move-object/from16 v66, v0

    iget-object v0, v6, LX/0Vvl;->A07:LX/0noc;

    move-object/from16 v50, v0

    iget-object v0, v6, LX/0Vvl;->A0U:LX/0nkb;

    move-object/from16 v76, v0

    iget-object v0, v6, LX/0Vvl;->A04:LX/0mmk;

    move-object/from16 v45, v0

    iget-object v0, v6, LX/0Vvl;->A08:LX/0mna;

    move-object/from16 v51, v0

    iget-object v0, v6, LX/0Vvl;->A0I:LX/0nfd;

    move-object/from16 v61, v0

    iget-object v0, v6, LX/0Vvl;->A09:LX/0nei;

    move-object/from16 v52, v0

    iget-object v0, v6, LX/0Vvl;->A0y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0na1;

    iget-object v0, v6, LX/0Vvl;->A0W:LX/0nkc;

    move-object/from16 v78, v0

    iget-object v0, v6, LX/0Vvl;->A0J:LX/0nA7;

    move-object/from16 v62, v0

    iget-object v0, v6, LX/0Vvl;->A0R:LX/0nka;

    move-object/from16 v72, v0

    iget-object v0, v6, LX/0Vvl;->A0T:LX/0nmk;

    move-object/from16 v75, v0

    if-eqz v15, :cond_66

    new-instance v4, LX/0Vwm;

    invoke-direct {v4, v0, v15}, LX/0Vwm;-><init>(LX/0nmk;LX/0MIw;)V

    move-object/from16 v75, v4

    :cond_66
    iget-object v0, v6, LX/0Vvl;->A0A:LX/0nod;

    move-object/from16 v53, v0

    iget-object v0, v6, LX/0Vvl;->A0f:LX/0Vfp;

    move-object/from16 v92, v0

    iget-object v0, v6, LX/0Vvl;->A0X:LX/0nfn;

    move-object/from16 v79, v0

    iget-object v0, v6, LX/0Vvl;->A0n:LX/0MTX;

    move-object/from16 v102, v0

    iget-object v0, v6, LX/0Vvl;->A06:LX/0mmz;

    move-object/from16 v48, v0

    iget-object v0, v6, LX/0Vvl;->A0m:LX/0MGP;

    move-object/from16 v94, v0

    iget-object v0, v6, LX/0Vvl;->A0F:LX/0msa;

    move-object/from16 v58, v0

    iget-object v0, v6, LX/0Vvl;->A0V:LX/0na7;

    move-object/from16 v77, v0

    if-eqz v10, :cond_6f

    iget-object v0, v10, LX/0Rq0;->A07:LX/06D2;

    move-object/from16 v37, v0

    :goto_25
    iget-object v0, v6, LX/0Vvl;->A0B:LX/0mnz;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/0Vvl;->A0d:LX/0MCu;

    move-object/from16 v35, v0

    iget-object v0, v6, LX/0Vvl;->A0q:LX/0MYG;

    move-object/from16 v34, v0

    if-eqz v10, :cond_6e

    iget-object v0, v10, LX/0Rq0;->A1E:Ljava/lang/String;

    move-object/from16 v33, v0

    :goto_26
    iget-object v0, v6, LX/0Vvl;->A13:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v0

    iget-object v0, v6, LX/0Vvl;->A0j:LX/0Vfp;

    move-object/from16 v31, v0

    iget-object v0, v6, LX/0Vvl;->A05:LX/0nji;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/0Vvl;->A0H:LX/0nA5;

    move-object/from16 v28, v0

    new-instance v14, LX/0Vrn;

    move-object/from16 v4, v39

    move-object/from16 v0, v20

    invoke-direct {v14, v4, v0, v1, v6}, LX/0Vrn;-><init>(Landroid/graphics/PointF;LX/0oAG;LX/0DPr;LX/0Vvl;)V

    iget-object v0, v6, LX/0Vvl;->A0D:LX/0moc;

    move-object/from16 v27, v0

    iget-object v0, v6, LX/0Vvl;->A0G:LX/0njl;

    move-object/from16 v17, v0

    if-eqz v15, :cond_67

    iget-object v0, v15, LX/0MIw;->A00:Landroid/graphics/Rect;

    move-object/from16 v23, v0

    :cond_67
    invoke-static/range {v55 .. v55}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v1, 0x30

    move-object/from16 v0, v66

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x39

    move-object/from16 v0, v78

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    move-object/from16 v0, v62

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    move-object/from16 v0, v72

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x4c

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x4f

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz v85, :cond_6d

    invoke-virtual/range {v85 .. v85}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :goto_27
    if-eqz v7, :cond_6c

    invoke-static/range {v21 .. v21}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v21 .. v21}, LX/0210;->A0h(LX/06cn;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    :goto_28
    if-eqz v10, :cond_6a

    invoke-virtual {v10}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_6a

    iget-object v4, v0, LX/0RBg;->A1G:Ljava/lang/String;

    if-nez v4, :cond_68

    iget-wide v0, v0, LX/0RBg;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_68
    :goto_29
    invoke-virtual {v10}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_6b

    iget-object v7, v0, LX/0RBg;->A1e:Ljava/lang/String;

    :goto_2a
    invoke-static {v13}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/07tx;->A00(LX/06jA;)J

    move-wide/from16 v120, p4

    invoke-static/range {v120 .. v121}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v1, LX/0CGU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v107

    iput-object v0, v1, LX/0CGU;->A08:Ljava/lang/String;

    move/from16 v0, v22

    iput v0, v1, LX/0CGU;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0CGU;->A01:LX/0oAG;

    iput-object v11, v1, LX/0CGU;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0CGU;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0CGU;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/0CGU;->A09:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0CGU;->A03:LX/06D2;

    iput-object v10, v1, LX/0CGU;->A02:LX/0IJh;

    iput-object v8, v1, LX/0CGU;->A05:Ljava/lang/Long;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0CGU;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v38, v3

    move-object/from16 v40, v23

    move-object/from16 v42, v18

    move-object/from16 v43, v13

    move-object/from16 v44, v20

    move-object/from16 v46, v6

    move-object/from16 v47, v30

    move-object/from16 v49, v6

    move-object/from16 v54, v36

    move-object/from16 v56, v27

    move-object/from16 v59, v17

    move-object/from16 v60, v28

    move-object/from16 v68, v6

    move-object/from16 v69, v6

    move-object/from16 v70, v14

    move-object/from16 v74, v12

    move-object/from16 v82, v1

    move-object/from16 v83, v10

    move-object/from16 v84, v29

    move-object/from16 v86, v26

    move-object/from16 v87, v19

    move-object/from16 v88, v35

    move-object/from16 v93, v31

    move-object/from16 v95, v6

    move-object/from16 v96, v6

    move-object/from16 v97, v6

    move-object/from16 v98, v6

    move-object/from16 v99, v6

    move-object/from16 v100, v6

    move-object/from16 v101, v6

    move-object/from16 v105, v34

    move-object/from16 v110, v25

    move-object/from16 v112, v33

    move-object/from16 v114, v2

    move-object/from16 v117, v32

    move/from16 v118, v22

    move/from16 v126, v0

    invoke-static/range {v38 .. v128}, LX/0Rq1;->A02(Landroid/app/Activity;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/view/View;Lcom/instagram/aistudio/logging/AiStudioLoggingData;Lcom/instagram/common/session/UserSession;LX/0oAG;LX/0mmk;LX/0mmm;LX/0nji;LX/0mmz;LX/0nmf;LX/0noc;LX/0mna;LX/0nei;LX/0nod;LX/0mnz;LX/0moA;LX/0moc;LX/0mog;LX/0msa;LX/0njl;LX/0nA5;LX/0nfd;LX/0nA7;LX/0nAE;LX/0nAF;LX/0nff;LX/0nAI;LX/0nAJ;LX/0nAK;LX/0nAL;LX/0mdh;LX/0nkA;LX/0nka;LX/0nAz;LX/0na1;LX/0nmk;LX/0nkb;LX/0na7;LX/0nkc;LX/0nfn;LX/0naB;LX/0nkd;LX/0CGU;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Jbp;LX/0MCu;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0Vfp;LX/0MGP;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0Vvl;LX/0MTX;LX/0PZg;LX/0PZg;LX/0MYG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIJZZZZZZZ)V

    invoke-static {v6}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v2

    invoke-static {v2}, LX/0DQt;->A00(LX/0Xbn;)I

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_8c

    iget-object v1, v6, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Xbn;->A19(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v1}, LX/0114;->A0R(LX/06bz;)LX/0Bb6;

    move-result-object v6

    invoke-virtual {v2}, LX/0Xbn;->A0V()I

    move-result v4

    invoke-virtual {v2}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v1, v6}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "message_options_rendered"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "message_options_dot_menu"

    invoke-virtual {v1, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v1, v0, v4}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, LX/00FJ;->A2H(Ljava/lang/String;)V

    if-eqz v2, :cond_69

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_69
    invoke-virtual {v1, v5}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-void

    :cond_6a
    move-object v4, v5

    if-eqz v10, :cond_6b

    goto/16 :goto_29

    :cond_6b
    move-object v7, v5

    goto/16 :goto_2a

    :cond_6c
    move-object v9, v5

    goto/16 :goto_28

    :cond_6d
    move-object v11, v5

    goto/16 :goto_27

    :cond_6e
    move-object/from16 v33, v23

    goto/16 :goto_26

    :cond_6f
    move-object/from16 v37, v23

    goto/16 :goto_25

    :cond_70
    move-object/from16 v109, v23

    goto/16 :goto_24

    :cond_71
    move-object/from16 v106, v23

    goto/16 :goto_23

    :cond_72
    move-object/from16 v107, v23

    move-object/from16 v108, v23

    goto/16 :goto_22

    :cond_73
    const/4 v7, 0x0

    goto/16 :goto_21

    :cond_74
    move-object/from16 v113, v21

    goto/16 :goto_20

    :cond_75
    move-object/from16 v4, v21

    goto/16 :goto_1e

    :cond_76
    move-object/from16 v5, v21

    goto/16 :goto_1d

    :cond_77
    move-object/from16 v18, v21

    goto/16 :goto_1f

    :cond_78
    move-object/from16 v0, v21

    goto/16 :goto_1b

    :cond_79
    move-object/from16 v4, v21

    goto/16 :goto_1c

    :cond_7a
    move-object/from16 v116, v21

    goto/16 :goto_1a

    :cond_7b
    sget-object v5, LX/0LHR;->A03:LX/0LHR;

    goto/16 :goto_19

    :cond_7c
    const-string v0, "user_message"

    goto/16 :goto_18

    :cond_7d
    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    move/from16 v0, v22

    invoke-virtual {v8, v10, v0}, LX/0Rto;->A0C(LX/0IJh;I)Z

    move-result v0

    if-eqz v0, :cond_62

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x8106fe000224d7L

    invoke-static {v0, v8, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_62

    goto/16 :goto_16

    :cond_7e
    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_7f
    const-string v55, "photo"

    goto/16 :goto_15

    :cond_80
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_81
    const/16 v55, 0x0

    goto/16 :goto_15

    :cond_82
    invoke-virtual {v10}, LX/0IJh;->A0Z()J

    move-result-wide v4

    div-long v4, v4, v27

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    goto/16 :goto_13

    :cond_83
    invoke-static {v10, v4, v5}, LX/0IJh;->A0B(LX/0IJh;J)Ljava/lang/Long;

    move-result-object v47

    goto/16 :goto_12

    :cond_84
    sget-object v43, LX/0LHF;->A04:LX/0LHF;

    goto/16 :goto_11

    :cond_85
    move-object/from16 v43, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    goto/16 :goto_13

    :cond_86
    move-object/from16 v0, v20

    instance-of v0, v0, LX/0ICa;

    if-eqz v0, :cond_88

    move-object/from16 v4, v20

    check-cast v4, LX/0ICa;

    iget-boolean v0, v4, LX/0ICa;->A09:Z

    if-eqz v0, :cond_87

    sget-object v0, LX/0L9j;->A1c:LX/0L9j;

    iget-object v0, v0, LX/0L9j;->A00:Ljava/lang/String;

    move-object/from16 v111, v0

    goto/16 :goto_10

    :cond_87
    iget-object v0, v4, LX/0ICa;->A05:Ljava/lang/String;

    move-object/from16 v111, v0

    goto/16 :goto_10

    :cond_88
    move-object/from16 v111, v21

    goto/16 :goto_10

    :cond_89
    move-object/from16 v19, v21

    goto/16 :goto_f

    :cond_8a
    invoke-static {v0, v8, v11}, LX/0QVc;->A01(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)LX/0Pr1;

    move-result-object v8

    const/16 v7, 0x9

    new-instance v19, LX/0ZaR;

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v7}, LX/0ZaR;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_8b
    sget-object v29, LX/0KXR;->A0B:LX/0KXR;

    goto/16 :goto_e

    :cond_8c
    return-void
.end method
