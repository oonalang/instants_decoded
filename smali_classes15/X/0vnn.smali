.class public final LX/0vnn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vnn;->$t:I

    iput-object p1, p0, LX/0vnn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0vnn;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0vnn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0Jzf;->A00(Ljava/lang/String;)LX/0DPL;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast p1, LX/0Fbh;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWa;

    invoke-static {v0}, LX/0LWa;->A01(LX/0LWa;)LX/0FcH;

    move-result-object v0

    iget-object v0, v0, LX/0FcH;->A0i:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JqX;

    iget-object v0, v0, LX/0JqX;->A02:LX/0JtV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JtV;->A08:LX/0Ocr;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Ocr;->A08:LX/0Fbh;

    invoke-virtual {v0}, LX/0Ocr;->A01()V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0Fbh;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWa;

    invoke-static {v0}, LX/0LWa;->A01(LX/0LWa;)LX/0FcH;

    move-result-object v0

    iget-object v0, v0, LX/0FcH;->A06:LX/0bOD;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0bOD;->A00:LX/0Fbh;

    iget-object v0, v0, LX/0bOD;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gdh;

    iget-object v0, v0, LX/0gdh;->A00:LX/0jBt;

    invoke-static {v0}, LX/0jBt;->A00(LX/0jBt;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0Fbh;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWa;

    invoke-static {v0}, LX/0LWa;->A01(LX/0LWa;)LX/0FcH;

    move-result-object v0

    invoke-virtual {v0}, LX/0FcH;->A00()LX/0FHo;

    move-result-object v0

    iget-object v0, v0, LX/0FHo;->A0B:LX/0MLh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MLh;->A04:LX/18zP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0Fbh;->A08:LX/0FIp;

    iget v1, v0, LX/0FIp;->A01:I

    const v0, -0x1e02f268

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/0Fbh;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWa;

    invoke-static {v0}, LX/0LWa;->A01(LX/0LWa;)LX/0FcH;

    move-result-object v0

    invoke-virtual {v0}, LX/0FcH;->A00()LX/0FHo;

    move-result-object v0

    iput-object p1, v0, LX/0FHo;->A03:LX/0Fbh;

    iget-object v1, v0, LX/0FHo;->A0C:LX/0Omq;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/0Omq;->A03:LX/0Fbh;

    iget-object v0, v1, LX/0Omq;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Omq;->A08:LX/0LBB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LBB;->A07()Z

    invoke-static {v1}, LX/0Omq;->A00(LX/0Omq;)V

    invoke-static {v1, v0}, LX/0Omq;->A02(LX/0Omq;LX/0LBB;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0Fbh;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWa;

    invoke-static {v0}, LX/0LWa;->A01(LX/0LWa;)LX/0FcH;

    move-result-object v0

    iget-object v0, v0, LX/0FcH;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lw3;

    iget-object v0, p1, LX/0Fbh;->A05:LX/0FJN;

    iget v0, v0, LX/0FJN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Lw3;->A09:Ljava/lang/Integer;

    iget-object v0, v1, LX/0Lw3;->A07:LX/0JpW;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0JpW;->A01:Landroid/widget/EditText;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0JpW;->A05:LX/0Lw3;

    iget-object v0, v0, LX/0Lw3;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x52d29e91

    :goto_2
    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0vnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FcH;

    iget-object v0, v0, LX/0FcH;->A0C:LX/0LWa;

    invoke-virtual {v0}, LX/0LWa;->A04()LX/0Fb3;

    move-result-object v0

    iput-object v1, v0, LX/0Fb3;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, p0, LX/0vnn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hff;

    iget-object v8, v5, LX/0Hff;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A0Y:LX/03zz;

    iget-object v0, v5, LX/0Hff;->A01:LX/001Z;

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1, v0}, LX/03zz;->A10(LX/001Z;)V

    invoke-static {v8}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v4

    const-string v3, "reels_advanced_setting"

    iget-object v0, v5, LX/0Hff;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/0174;->A0T(LX/06jf;)LX/06ds;

    move-result-object v2

    const-string v1, "high_quality_media_upload"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06ds;->apply()V

    const-string v0, "high_quality_upload_on"

    invoke-static {v7, v8, v3, v0, v7}, LX/03fX;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x289b156e

    :goto_3
    invoke-virtual {v4, v0, v3, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    const-string v0, "entry_point"

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iget-object v0, v5, LX/0Hff;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "high_quality_media_upload"

    invoke-interface {v1, v0, v6}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    const-string v0, "high_quality_upload_off"

    invoke-static {v7, v8, v3, v0, v7}, LX/03fX;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x289b288c

    goto :goto_3

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p0, LX/0vnn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0CBb;->A00:LX/0YbN;

    sget-object v0, LX/0CBb;->A01:[LX/0lvl;

    invoke-static {v3, p1, v1, v0, v2}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    invoke-static {v4}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0I:LX/03zi;

    if-eqz v5, :cond_2

    const/16 v0, 0x210

    :goto_4
    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Sx;->A0M:LX/08Sx;

    invoke-virtual {v2, v0, v1}, LX/03zi;->A15(LX/08Sx;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x211

    goto :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0vnn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0NFj;->A0B:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/4 v0, 0x5

    invoke-static {v3, p1, v2, v1, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0vnn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mvl;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0mvl;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0mvl;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v2

    iget-object v1, v5, LX/0mvl;->A01:LX/04vx;

    invoke-virtual {v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "auto_features_error"

    invoke-virtual {v1, v2, v3, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0vnn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ni6;

    invoke-static {v3}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v2

    iget-boolean v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0s:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0s:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0Ni6;->A01(LX/0Ni6;)V

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_5
    iget-boolean v0, v3, LX/0Ni6;->A0L:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0NFj;->A02:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/16 v0, 0xb

    invoke-static {v3, v2, v1, v0, v4}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_6
    const/4 v4, 0x0

    goto :goto_6

    :pswitch_b
    iget-object v5, p0, LX/0vnn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CSB;

    iget-object v0, v5, LX/0CSB;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    iget-object v0, v5, LX/0CSB;->A04:LX/0hUn;

    iget-object v1, v0, LX/0hUn;->A00:LX/0S0R;

    iput-object v1, v5, LX/0CSB;->A06:LX/0S0R;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0CSB;->A07:LX/0aYU;

    iget-object v0, v0, LX/0aYU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0U:LX/03zo;

    iget-object v2, v1, LX/0S0R;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0S0R;->A00:LX/08Sx;

    const/16 v0, 0x13d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/03zo;->A0P(LX/08Sx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/16 v1, 0xd

    new-instance v0, LX/0jaf;

    invoke-direct {v0, v1, v5, v4}, LX/0jaf;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v0}, LX/0CSB;->A02(LX/0CSB;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8

    goto/16 :goto_8

    :pswitch_c
    iget-object v6, p0, LX/0vnn;->A00:Ljava/lang/Object;

    check-cast v6, LX/02T1;

    iget-object v0, v6, LX/02T1;->A03:LX/0Abe;

    iget-object v1, v0, LX/0Abe;->A00:LX/03ZU;

    iput-object v1, v6, LX/02T1;->A05:LX/03ZU;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/02T1;->A07:LX/08g7;

    iget-object v0, v0, LX/08g7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0U:LX/03zo;

    iget-object v2, v1, LX/03ZU;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/03ZU;->A00:LX/08Sx;

    const/16 v0, 0x380

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/03zo;->A0P(LX/08Sx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v6, LX/02T1;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    sget-object v0, LX/08Kr;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v0

    invoke-static {v3, v3, v0}, LX/02dj;->A07(III)I

    move-result v1

    iget-object v0, v6, LX/02T1;->A00:LX/0avY;

    iget-object v0, v0, LX/0avY;->A01:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    invoke-virtual {v0}, LX/0Bc6;->A05()LX/0DiT;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    new-instance v2, LX/0IQW;

    invoke-direct {v2, v4, v1, v5, v3}, LX/0IQW;-><init>(LX/0Hfk;IZZ)V

    const/16 v1, 0xb

    new-instance v0, LX/0jae;

    invoke-direct {v0, v1, v2, v5}, LX/0jae;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v0}, LX/02T1;->A01(LX/02T1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x7

    goto/16 :goto_8

    :pswitch_d
    iget-object v2, p0, LX/0vnn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CRI;

    iget-object v0, v2, LX/0CRI;->A04:LX/0htN;

    iget-object v1, v0, LX/0htN;->A00:LX/0S0P;

    iput-object v1, v2, LX/0CRI;->A07:LX/0S0P;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0CRI;->A08:LX/0aYT;

    iget-object v0, v0, LX/0aYT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0U:LX/03zo;

    iget-object v2, v1, LX/0S0P;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0S0P;->A00:LX/08Sx;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/03zo;->A0P(LX/08Sx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v0, 0x6

    goto/16 :goto_8

    :pswitch_e
    iget-object v5, p0, LX/0vnn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CRD;

    iget-object v0, v5, LX/0CRD;->A01:LX/0AoX;

    iget-object v4, v0, LX/0AoX;->A00:LX/043c;

    if-eqz v4, :cond_b

    iget-object v0, v5, LX/0CRD;->A06:LX/0aYS;

    iget-object v0, v0, LX/0aYS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0U:LX/03zo;

    sget-object v0, LX/0DBM;->A1H:LX/0DBM;

    const/16 v0, 0x194

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/043c;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/043c;->A01:LX/08Sx;

    invoke-virtual {v3, v0, v2, v1}, LX/03zo;->A0P(LX/08Sx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object v4, v5, LX/0CRD;->A05:LX/043c;

    iget-object v3, v5, LX/0CRD;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_7

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    const/16 v0, 0x1a

    new-instance v3, LX/0sin;

    invoke-direct {v3, v5, v4, v0}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iget-object v2, v5, LX/0CRD;->A09:Ljava/util/List;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    iget-object v0, v5, LX/0CRD;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v0, v3, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x3e

    new-instance v3, LX/0LOA;

    invoke-direct {v3, v5, v4, v0}, LX/0LOA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iget-object v2, v5, LX/0CRD;->A09:Ljava/util/List;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    iget-object v0, v5, LX/0CRD;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v0, v3, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0BfW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0}, LX/0CRD;->A01(LX/0CRD;Ljava/lang/Object;)V

    const/4 v0, 0x5

    goto :goto_8

    :pswitch_f
    iget-object v1, p0, LX/0vnn;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Qs;

    iget-object v0, v1, LX/02Qs;->A02:LX/0Abd;

    iget-object v4, v0, LX/0Abd;->A00:LX/03ZP;

    iput-object v4, v1, LX/02Qs;->A05:LX/03ZP;

    if-eqz v4, :cond_d

    iget-object v0, v1, LX/02Qs;->A06:LX/08f0;

    iget-object v0, v0, LX/08f0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v3, v0, LX/06hd;->A0U:LX/03zo;

    sget-object v0, LX/0DBM;->A1H:LX/0DBM;

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/03ZP;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/03ZP;->A00:LX/08Sx;

    invoke-virtual {v3, v0, v2, v1}, LX/03zo;->A0P(LX/08Sx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v0, 0x4

    :goto_8
    new-instance v1, LX/0mNz;

    invoke-direct {v1, v0}, LX/0mNz;-><init>(I)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_f
        :pswitch_e
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
