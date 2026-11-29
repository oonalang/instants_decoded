.class public final LX/0icz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0icz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0icz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0icz;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0icz;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0DUm;LX/0Xo8;I)V
    .locals 1

    iput p4, p0, LX/0icz;->$t:I

    iput-object p3, p0, LX/0icz;->A02:Ljava/lang/Object;

    packed-switch p4, :pswitch_data_0

    iput-object p2, p0, LX/0icz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0icz;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/0icz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0icz;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0icz;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    iget-object v6, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    const/4 v2, 0x0

    sget-object v7, LX/0L3K;->A06:LX/0L3K;

    const/4 v10, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/0IPJ;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {v1, v0}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;->A00(LX/0IPJ;Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v1, LX/019J;

    iget-object v4, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v0, LX/03TM;

    iget-object v3, v1, LX/019J;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/03TM;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/019J;->A00:Landroid/content/Context;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v6, :cond_0

    invoke-static {v4, v6}, LX/09cn;->A03(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3, v4, v5, v7}, LX/09cn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cMl;I)LX/0CUg;

    move-result-object v2

    move v8, v7

    invoke-static/range {v1 .. v8}, LX/09cn;->A01(Landroid/content/Context;LX/0CUg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cMl;Ljava/lang/String;IZ)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/06Me;->A06:LX/06Me;

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A07:LX/06fb;

    new-instance v1, LX/0cCh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cCh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0cCh;->A00:LX/06et;

    new-instance v0, LX/08ij;

    invoke-direct {v0, v3, v2}, LX/08ij;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0cCh;->A02:LX/08ij;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v2, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-object v1, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v2, v1, v0}, LX/0pEl;->GDm(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v4, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pEl;

    invoke-virtual {v4}, LX/0pEl;->E7R()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v3, LX/15zt;

    iget-object v0, p0, LX/0icz;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/15zt;->CI5()Z

    move-result v1

    invoke-interface {v3}, LX/15zt;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0ed8;->A00(LX/0zjP;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v3}, LX/15zt;->BlQ()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/0pEl;->BDv(LX/0zmO;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v3, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xo8;

    iget-object v2, v3, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v1, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DUm;

    const-string/jumbo v0, "share"

    invoke-virtual {v2, v1, v0}, LX/0lmZ;->A06(LX/0DUm;Ljava/lang/String;)V

    iget-object v0, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v3}, LX/0Xo8;->A08(Landroid/view/View;LX/0DUm;LX/0Xo8;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v3, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xo8;

    iget-object v2, v3, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v1, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DUm;

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, LX/0lmZ;->A06(LX/0DUm;Ljava/lang/String;)V

    iget-object v0, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/0Xo8;->A0B(Landroid/view/View;LX/0Xo8;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v2, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xo8;

    iget-object v1, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DUm;

    invoke-static {v0, v2, v1}, LX/0Xo8;->A0E(LX/0DUm;LX/0Xo8;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object v3, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xo8;

    iget-object v1, v3, LX/0Xo8;->A0D:LX/08fA;

    sget-object v0, LX/06Sq;->A05:LX/06Sq;

    invoke-virtual {v1, v0}, LX/08fA;->A00(LX/06Sq;)V

    iget-object v2, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DUm;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0Xo8;->A09:LX/0lmZ;

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0lmZ;->A07(LX/0DUm;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0Xo8;->A0A(Landroid/view/View;LX/0DUm;LX/0Xo8;Z)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v5, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Xo8;

    iget-object v4, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DUm;

    iget-object v1, v5, LX/0Xo8;->A0B:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x219be723

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/01xW;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v1, 0x0

    new-instance v0, LX/0qjk;

    invoke-direct {v0, v5}, LX/0qjk;-><init>(LX/0Xo8;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    invoke-static {v4, v2, v3, v5, v1}, LX/0Xo8;->A06(Landroid/view/View;LX/01xW;LX/0DUm;LX/0Xo8;Z)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v2, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xo8;

    iget-object v1, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DUm;

    invoke-static {v1, v0, v2}, LX/0Xo8;->A09(Landroid/view/View;LX/0DUm;LX/0Xo8;)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v2, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xo8;

    iget-object v1, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DUm;

    invoke-static {v1, v0, v2}, LX/0Xo8;->A07(Landroid/view/View;LX/0DUm;LX/0Xo8;)V

    goto/16 :goto_6

    :pswitch_c
    iget-object v2, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mqr;

    iget-object v1, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jqh;

    iget-object v0, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0LbU;->A00(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v4, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Mot;

    sget-object v3, LX/0Dj9;->A0K:LX/0Dj9;

    iget-object v2, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v2, LX/15zt;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0Mot;->DxM(Landroid/graphics/PointF;LX/15zt;LX/0Dj9;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0icz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0lrj;->A02(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pEl;

    iget-object v0, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BF3;

    iget-object v2, v0, LX/0BF3;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v1, v0, LX/0BF3;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, LX/0pEl;->F23(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v4, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BF1;

    iget-object v3, v4, LX/0BF1;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v3, :cond_f

    iget-object v2, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lrj;

    iget-object v1, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pEl;

    const/16 v0, 0x10

    invoke-interface {v2, v0}, LX/0lrj;->FxR(I)V

    iget-boolean v0, v4, LX/0BF1;->A02:Z

    invoke-virtual {v1, v3, v0}, LX/0pEl;->Gr1(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bHj;

    iget-object v0, v0, LX/0bHj;->A02:LX/0TDv;

    iget-object v4, v0, LX/0TDv;->A01:LX/07xp;

    iget-object v0, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v0, LX/08OW;

    iget-object v3, v0, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0icz;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/08OW;->A0X:LX/06ah;

    iget v0, v0, LX/08OW;->A04:I

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpp;

    iget-object v4, v0, LX/0Tpp;->A07:LX/07xp;

    iget-object v0, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SFB;

    check-cast v0, LX/0BHM;

    iget-object v3, v0, LX/0BHM;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0icz;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0BHM;->A02:Ljava/util/List;

    iget v0, v0, LX/0BHM;->A00:I

    :goto_0
    invoke-static {v3, v2, v1, v4, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto/16 :goto_6

    :pswitch_12
    iget-object v3, p0, LX/0icz;->A01:Ljava/lang/Object;

    instance-of v0, v3, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TT0;

    iget-object v2, v0, LX/0TT0;->A01:LX/0lva;

    :goto_1
    iget-object v1, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CIa;

    iget v0, v1, LX/0CIa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v1, LX/0CIa;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v1, LX/0CIa;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v1, LX/0CIa;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_2
    instance-of v0, v3, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TT0;

    iget-object v2, v0, LX/0TT0;->A02:LX/0lva;

    goto :goto_1

    :pswitch_13
    iget-object v5, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v5, LX/09bu;

    iget-object v4, v5, LX/09bu;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FG;

    if-eqz v0, :cond_3

    iget v0, v0, LX/08FG;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "tap"

    invoke-static {v4, v1, v0, v2}, LX/0Lk5;->A0g(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/09bu;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/09bu;)V

    goto/16 :goto_6

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LUy;

    iget-object v1, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v0, LX/08FG;

    invoke-static {v0, v1, v2}, LX/0LUy;->A01(LX/08FG;Lcom/instagram/model/direct/DirectThreadKey;LX/0LUy;)V

    goto/16 :goto_6

    :pswitch_15
    iget-object v3, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G7P;

    invoke-virtual {v3}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v1, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    invoke-virtual {v3, v1, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_4
    iget-object v1, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LUy;

    sget-object v0, LX/0LUy;->A0D:Ljava/util/List;

    iget-object v1, v1, LX/0LUy;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x11

    invoke-virtual {v3, v1, v0, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto/16 :goto_6

    :pswitch_16
    iget-object v4, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v3, p0, LX/0icz;->A01:Ljava/lang/Object;

    sget-object v2, LX/0DUm;->A05:LX/0DUm;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/06Sq;->A05:LX/06Sq;

    invoke-interface {v1, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0lmZ;

    const-string v0, "composer_row"

    invoke-virtual {v1, v2, v0}, LX/0lmZ;->A07(LX/0DUm;Ljava/lang/String;)V

    iget-object v0, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_6

    :pswitch_17
    iget-object v0, p0, LX/0icz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {v1}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0icz;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_18
    iget-object v1, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Z2k;

    sget-object v0, LX/0QMz;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0Z2k;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v2

    const-string v0, "lead_ad_question_page"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const-string v0, "pair_with_ads_automated_logging"

    invoke-virtual {v2, v1, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    iget-object v1, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y7m;

    iget-object v0, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Y7m;->A01(Landroid/view/View;)V

    goto/16 :goto_6

    :pswitch_19
    iget-object v4, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Z2k;

    sget-object v0, LX/0QMz;->A0H:Ljava/util/List;

    iget-object v0, v4, LX/0Z2k;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v2

    iget-object v5, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y7m;

    iget-object v6, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    iget-object v1, v4, LX/0Z2k;->A02:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v8

    sget-object v0, LX/0GR7;->A00:LX/0bYo;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GR7;

    const/4 v7, 0x0

    const-string v10, "lead_ad_question_page"

    invoke-virtual/range {v5 .. v11}, LX/0Y7m;->A04(Landroid/view/View;LX/0dnB;LX/0cMl;LX/0GR7;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0Z2k;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0s:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0dnB;->A0a:LX/0dnB;

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v6, v1, v0, v11}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    goto/16 :goto_6

    :cond_5
    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v6, v0, v11}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    goto/16 :goto_6

    :pswitch_1a
    iget-object v0, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v9, v0, LX/0IpZ;->A02:Landroid/app/Activity;

    iget-object v8, v0, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0IpZ;->A04:LX/06fb;

    iget-object v6, v0, LX/0IpZ;->A07:LX/0IhG;

    iget-object v4, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v4, LX/09gk;

    iget-object v3, v0, LX/0IpZ;->A06:LX/0ODE;

    iget-object v2, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1b

    new-instance v1, LX/0Qer;

    invoke-direct {v1, v8, v0}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6, v4, v3}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Td8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0Td8;->A00:Landroid/app/Activity;

    iput-object v8, v5, LX/0Td8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0Td8;->A01:LX/06fb;

    iput-object v6, v5, LX/0Td8;->A05:LX/0IhG;

    iput-object v4, v5, LX/0Td8;->A03:LX/09gk;

    iput-object v3, v5, LX/0Td8;->A04:LX/0ODE;

    iput-object v2, v5, LX/0Td8;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0Td8;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v9, v0}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0Td8;->A09:Z

    iget-object v4, v6, LX/0IhG;->A03:LX/0HiA;

    iget-object v0, v6, LX/0IhG;->A0H:LX/06ah;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v6, LX/0IhG;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    xor-int/lit8 v3, v2, 0x1

    invoke-static {v4}, LX/0RPT;->A00(LX/0HiA;)LX/0IJU;

    move-result-object v2

    iget-boolean v1, v2, LX/0IJU;->A00:Z

    if-eqz v1, :cond_b

    iget-boolean v1, v2, LX/0IJU;->A02:Z

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    if-nez v3, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, v5, LX/0Td8;->A08:Z

    invoke-static {v4}, LX/0RPT;->A00(LX/0HiA;)LX/0IJU;

    move-result-object v0

    iget-boolean v0, v0, LX/0IJU;->A00:Z

    iput-boolean v0, v5, LX/0Td8;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1b
    iget-object v0, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ibY;

    iget-object v1, v0, LX/0ibY;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0icz;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_6

    :pswitch_1c
    iget-object v1, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v1, LX/07sg;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/07sg;->Eyy(Z)V

    iget-object v0, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ibY;

    iget-object v1, v0, LX/0ibY;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0icz;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_1d
    iget-object v4, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v3, v4}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f082eaf

    const v0, -0x280969d3

    invoke-static {v3, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    iget-object v2, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iget-object v0, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d9f

    invoke-static {v1, v3, v0}, LX/012B;->A1H(Landroid/content/res/Resources;Landroid/view/View;I)V

    const v1, 0x7f0b3380

    iget-object v0, v2, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v3

    :pswitch_1e
    iget-object v4, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/widget/PopupWindow;

    iget-object v0, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xe6;

    iget-object v3, v0, LX/0Xe6;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v2

    const/16 v1, 0x11

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto/16 :goto_6

    :pswitch_1f
    iget-object v2, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KHG;

    sget-object v0, LX/0KHG;->A0E:Ljava/util/Set;

    iget-object v1, v2, LX/0KHG;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P9Z;

    invoke-static {v0, v1}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    iget-object v4, v2, LX/0KHG;->A05:LX/0aI4;

    iget-object v3, v0, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0P9Z;->A06:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v2

    iget-object v0, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEC;

    iget-object v1, v0, LX/0HEC;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string v0, ""

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0aI4;->A0E(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TMz;

    invoke-static {v0}, LX/0879;->A0g(LX/0TMz;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0icz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v5, p0, LX/0icz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BT1;

    iget-object v0, v5, LX/0BT1;->A05:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v6, 0x0

    iget-object v0, v5, LX/0BT1;->A09:LX/06ah;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BKR;

    if-eqz v0, :cond_f

    iget-object v8, v5, LX/0BT1;->A05:Ljava/lang/String;

    if-nez v8, :cond_c

    iget-object v8, v0, LX/0BKR;->A02:Ljava/lang/String;

    :cond_c
    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0BT1;->A09:LX/06ah;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BKR;

    iget-object v3, v5, LX/0BT1;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :goto_3
    iget-object v2, v5, LX/0BT1;->A07:Ljava/lang/String;

    if-eqz v4, :cond_11

    iget-object v1, v4, LX/0BKR;->A03:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :goto_4
    if-eqz v2, :cond_10

    if-eqz v3, :cond_10

    new-instance v11, LX/0BWr;

    invoke-direct {v11, v3, v2}, LX/0BWr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_5
    iget-object v0, p0, LX/0icz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrj;

    invoke-interface {v0, v6}, LX/0lrj;->FxR(I)V

    iget-object v6, p0, LX/0icz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0lva;

    if-eqz v6, :cond_f

    iget-object v7, v5, LX/0BT1;->A04:Ljava/lang/String;

    if-eqz v11, :cond_e

    const-string v8, ""

    :cond_e
    invoke-virtual {v5}, LX/0BT1;->A01()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LX/0BT1;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {v6 .. v11}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0BKR;->A04:Ljava/lang/String;

    new-instance v11, LX/0BWr;

    invoke-direct {v11, v1, v0}, LX/0BWr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    move-object v1, v11

    goto :goto_4

    :cond_12
    move-object v3, v11

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
