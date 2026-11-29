.class public final LX/0RCk;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0TEG;LX/03FM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0RCk;->$t:I

    iput-object p1, p0, LX/0RCk;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0RCk;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0RCk;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0RCk;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0RCk;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0RCk;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0RCk;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0RCk;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/09fK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/05sv;LX/06lx;LX/06lx;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0RCk;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0RCk;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p8, p0, LX/0RCk;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0RCk;->A08:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0RCk;->A06:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/0RCk;->A09:Ljava/lang/String;

    .line 536870924
    .line 536870925
    iput-object p9, p0, LX/0RCk;->A05:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p7, p0, LX/0RCk;->A03:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p5, p0, LX/0RCk;->A07:Ljava/lang/String;

    .line 536870930
    .line 536870931
    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 271743538
    iput p11, p0, LX/0RCk;->$t:I

    .line 271743539
    iput-object p4, p0, LX/0RCk;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0RCk;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0RCk;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0RCk;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0RCk;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0RCk;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0RCk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RCk;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RCk;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0RCk;->$t:I

    move-object/from16 v15, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-object v9, v0, LX/0RCk;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/0RCk;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0RCk;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0RCk;->A05:Ljava/lang/Object;

    iget-object v14, v0, LX/0RCk;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0RCk;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0RCk;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0RCk;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0RCk;->A03:Ljava/lang/Object;

    const/16 v16, 0x3

    :goto_0
    new-instance v5, LX/0RCk;

    invoke-direct/range {v5 .. v16}, LX/0RCk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    return-object v5

    :cond_0
    iget-object v9, v0, LX/0RCk;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0RCk;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0RCk;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0RCk;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0RCk;->A06:Ljava/lang/Object;

    iget-object v14, v0, LX/0RCk;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/0RCk;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0RCk;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0RCk;->A03:Ljava/lang/Object;

    const/16 v16, 0x0

    goto :goto_0

    :cond_1
    iget-object v7, v0, LX/0RCk;->A02:Ljava/lang/Object;

    check-cast v7, LX/09fK;

    iget-object v4, v0, LX/0RCk;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v8, v0, LX/0RCk;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0RCk;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v3, v0, LX/0RCk;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0RCk;->A05:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, v0, LX/0RCk;->A03:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v0, v0, LX/0RCk;->A07:Ljava/lang/String;

    new-instance v5, LX/0RCk;

    move-object v9, v3

    move-object v10, v0

    move-object v11, v15

    move-object v12, v1

    move-object v13, v4

    move-object v14, v2

    invoke-direct/range {v5 .. v14}, LX/0RCk;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/09fK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/05sv;LX/06lx;LX/06lx;)V

    return-object v5

    :cond_2
    iget-object v6, v0, LX/0RCk;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, v0, LX/0RCk;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0RCk;->A06:Ljava/lang/Object;

    check-cast v4, LX/03FM;

    iget-object v3, v0, LX/0RCk;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0RCk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0TEG;

    iget-object v7, v0, LX/0RCk;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v1, v0, LX/0RCk;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0RCk;->A09:Ljava/lang/String;

    new-instance v5, LX/0RCk;

    move-object v9, v2

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    move-object v13, v0

    move-object v14, v15

    invoke-direct/range {v5 .. v14}, LX/0RCk;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0TEG;LX/03FM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RCk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RCk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v2, v0, LX/0RCk;->$t:I

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RCk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/06lk;

    instance-of v1, v10, LX/06lj;

    const-string v2, "trial_graduation_failure"

    if-eqz v1, :cond_2

    check-cast v10, LX/06lj;

    iget-object v1, v10, LX/06lj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0RCk;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A1K(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RCk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v3, LX/0RXr;->A02:LX/0RXr;

    const/4 v2, 0x0

    new-instance v1, LX/0azV;

    invoke-direct {v1, v3, v4, v2}, LX/0azV;-><init>(LX/0RXr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/06hm;->A00(LX/06ic;)V

    iget-object v1, v0, LX/0RCk;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135a04

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    instance-of v1, v10, LX/00CL;

    if-nez v1, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0RCk;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RCk;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Ni5;

    iget-object v10, v0, LX/0RCk;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0RCk;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0RCk;->A05:Ljava/lang/Object;

    check-cast v2, LX/06Sj;

    iget-object v8, v0, LX/0RCk;->A09:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0Ni5;->A02(LX/06Sj;Ljava/lang/String;)LX/088p;

    move-result-object v5

    const-string v7, "user"

    const-string v9, "tap_share"

    invoke-static/range {v5 .. v10}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0RCk;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Hqq;

    iput v4, v0, LX/0RCk;->A00:I

    const-string v2, "pre_reveal_action_sheet"

    invoke-virtual {v3, v10, v2, v0}, LX/0Hqq;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_0

    return-object v1

    :cond_5
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/0RCk;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_8

    if-eq v5, v2, :cond_9

    iget-object v7, v0, LX/0RCk;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, v0, LX/0RCk;->A02:Ljava/lang/Object;

    check-cast v5, LX/09fK;

    iget-object v8, v5, LX/09fK;->A04:LX/0lva;

    iget-object v4, v0, LX/0RCk;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0RCk;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0RCk;->A09:Ljava/lang/String;

    invoke-static {v3, v5, v1}, LX/09fK;->A01(Lcom/facebook/secure/securewebview/SecureWebView;LX/09fK;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v8, :cond_1

    iget-object v3, v0, LX/0RCk;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    const-string v1, "handoff"

    iput-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0RCk;->A05:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v9, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_16

    check-cast v9, Ljava/io/File;

    iget-object v11, v7, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A03:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A02:Ljava/lang/String;

    const/16 v1, 0x100

    invoke-static {v3, v1}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    :cond_7
    invoke-static {v13}, LX/0423;->A0m(Ljava/lang/Object;)V

    invoke-interface/range {v8 .. v13}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0RCk;->A03:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v2, v0, LX/05sv;->A00:Z

    goto/16 :goto_0

    :cond_8
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RCk;->A02:Ljava/lang/Object;

    check-cast v6, LX/09fK;

    iget-object v4, v6, LX/09fK;->A05:LX/0DXY;

    iget-object v8, v0, LX/0RCk;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0RCk;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v5, LX/0Ftp;

    invoke-direct/range {v5 .. v10}, LX/0Ftp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v2, v0, LX/0RCk;->A00:I

    invoke-static {v0, v4, v5}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LX/0ZHm;

    iget-object v7, v10, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;

    iget-object v9, v10, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0RCk;->A04:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    const-string v4, "write"

    iput-object v4, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0RCk;->A02:Ljava/lang/Object;

    check-cast v8, LX/09fK;

    iget-object v4, v8, LX/09fK;->A06:LX/0DXY;

    iget-object v6, v0, LX/0RCk;->A05:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x6

    new-instance v5, LX/0Fxk;

    invoke-direct/range {v5 .. v11}, LX/0Fxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v7, v0, LX/0RCk;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0RCk;->A00:I

    invoke-static {v0, v4, v5}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    return-object v1

    :cond_b
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v0, LX/0RCk;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_c

    if-eq v4, v5, :cond_d

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RCk;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v0, LX/0RCk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v9

    iget-object v4, v0, LX/0RCk;->A06:Ljava/lang/Object;

    check-cast v4, LX/03FM;

    iget-object v2, v0, LX/0RCk;->A07:Ljava/lang/String;

    iput-object v9, v0, LX/0RCk;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0RCk;->A00:I

    invoke-virtual {v9, v4, v2, v0}, Lcom/instagram/hatch/IgHatchSession;->A05(LX/03FM;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_e

    return-object v1

    :cond_d
    iget-object v9, v0, LX/0RCk;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/hatch/IgHatchSession;

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/0Loj;

    sget-object v2, LX/06aq;->A00:LX/06aq;

    iget-object v2, v2, LX/06ar;->A01:LX/0DXY;

    iget-object v5, v0, LX/0RCk;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, LX/0RCk;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0RCk;->A05:Ljava/lang/Object;

    check-cast v8, LX/0TEG;

    iget-object v6, v0, LX/0RCk;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v11, v0, LX/0RCk;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0RCk;->A09:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v4, LX/0gu0;

    invoke-direct/range {v4 .. v13}, LX/0gu0;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0TEG;Lcom/instagram/hatch/IgHatchSession;LX/0Loj;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    iput-object v13, v0, LX/0RCk;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0RCk;->A00:I

    invoke-static {v0, v2, v4}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_f
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RCk;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_11

    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/0EFs;

    sget-object v1, LX/0EFs;->A03:LX/0EFs;

    if-eq v10, v1, :cond_1

    iget-object v11, v0, LX/0RCk;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v9, v0, LX/0RCk;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0RCk;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v13, v0, LX/0RCk;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/0RCk;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/0RCk;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0RCk;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v12, v0, LX/0RCk;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    new-instance v7, LX/0Wa8;

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v16}, LX/0Wa8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EFs;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/0RCk;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_15

    invoke-virtual {v7}, LX/0Wa8;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RCk;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_14

    iget-object v3, v0, LX/0RCk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0IwL;->A00(LX/0NuT;)LX/0NbL;

    move-result-object v2

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0NbL;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v2, v2, LX/0NbL;->A06:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v8

    const/4 v2, 0x1

    if-eqz v3, :cond_13

    :cond_12
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    monitor-exit v6

    if-nez v2, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v5, v0, LX/0RCk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/service/onetaphelper/BlockStoreHelper;

    iget-object v4, v0, LX/0RCk;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0RCk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0RCk;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iput v7, v0, LX/0RCk;->A00:I

    invoke-static {v4, v3, v5, v2, v0}, Lcom/instagram/service/onetaphelper/BlockStoreHelper;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/service/onetaphelper/BlockStoreHelper;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v10

    if-ne v10, v1, :cond_10

    return-object v1

    :cond_15
    invoke-static {v9}, LX/0IwL;->A00(LX/0NuT;)LX/0NbL;

    move-result-object v3

    iget-object v2, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v7, v0, v1}, LX/0NbL;->A0M(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
