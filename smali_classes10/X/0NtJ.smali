.class public final LX/0NtJ;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0NtJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0NtJ;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/021P;LX/0CuX;LX/0cGs;LX/07eC;I)V
    .locals 1

    iput p5, p0, LX/0NtJ;->$t:I

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0NtJ;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0NtJ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RNE;LX/0IDd;LX/0SnQ;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0NtJ;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x5

    .line 536870915
    if-eq p5, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    iput-object p2, p0, LX/0NtJ;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x0

    .line 536870926
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :cond_0
    iput-object p4, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-object p3, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0NtJ;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0NBg;->A00:LX/0NBg;

    iget-object v3, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0NtJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    invoke-virtual {v0, v5, v3}, LX/0NBg;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/079G;->A00:LX/0NKF;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x277

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Ppy;->A00:LX/0Ppy;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bte;

    if-eqz v2, :cond_0

    sget-object v1, LX/0MvD;->A00:LX/0MvD;

    sget-object v0, LX/0GkK;->A05:LX/0GkK;

    invoke-virtual {v1, v3, v2, v0}, LX/0MvD;->A03(Lcom/instagram/common/session/UserSession;LX/0Bte;LX/0GkK;)V

    :cond_0
    iget-object v4, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pbx;

    if-eqz v4, :cond_1

    iget-object v6, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v7

    sget-object v8, LX/0Ghf;->A02:LX/0Ghf;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v2, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CuX;

    iget-object v0, v2, LX/0CuX;->A00:LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    iget-object v0, v2, LX/0CuX;->A05:LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    iget-object v0, v2, LX/0CuX;->A09:LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    iget-object v0, v2, LX/0CuX;->A02:LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    iget-object v0, v2, LX/0CuX;->A03:LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    iget-object v0, v2, LX/0CuX;->A01:LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    iget-object v0, v2, LX/0CuX;->A06:LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    iget-object v0, v2, LX/0CuX;->A08:LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    iget-object v0, v2, LX/0CuX;->A0A:LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    iget-object v0, v2, LX/0CuX;->A04:LX/0Trb;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    :cond_2
    iget-object v0, v2, LX/0CuX;->A07:LX/0Trb;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    :cond_3
    iget-object v1, v2, LX/0CuX;->A0C:LX/0Azx;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/07eC;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v2, LX/0CuX;->A0B:LX/0pme;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0NtJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cGs;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Orp;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-boolean v2, v0, LX/0Orp;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    :cond_5
    iget-object v0, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Fdh;

    iget-object v0, v0, LX/0Fdh;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    iget-object v0, p0, LX/0NtJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IDd;

    iget-object v3, p0, LX/0NtJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RNE;

    iget-object v2, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SnQ;

    check-cast v0, LX/0C3z;

    iget-object v0, v0, LX/0C3z;->A02:LX/0DmD;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0C4L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0C4L;->A00:LX/0DmD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3, v4, v1}, LX/0LRC;->A03(Landroidx/compose/runtime/MutableState;LX/0RNE;LX/0IDd;LX/0SoJ;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0IDd;

    iget-object v2, v6, LX/0IDd;->A04:LX/0IDG;

    iget-object v7, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0SnQ;

    iget-object v5, p0, LX/0NtJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RNE;

    iget-object v4, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x5

    new-instance v3, LX/0NtJ;

    invoke-direct/range {v3 .. v8}, LX/0NtJ;-><init>(Landroidx/compose/runtime/MutableState;LX/0RNE;LX/0IDd;LX/0SnQ;I)V

    const/16 v1, 0x2a

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, v2, v3}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0NtJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IkV;

    iget-object v9, v3, LX/0IkV;->A06:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v0, v3, LX/0IkV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B6u;

    if-nez v2, :cond_7

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0B6u;

    invoke-direct {v2, v0, v1, v1}, LX/0B6u;-><init>(Ljava/util/List;IZ)V

    :cond_7
    invoke-virtual {v3, v2, v9}, LX/0IkV;->A02(LX/0B6u;Ljava/lang/String;)LX/0B6u;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0dOj;

    iget-object v4, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LIv;

    iget-object v1, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DP7;

    sget v0, LX/0MFE;->A00:F

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-boolean v0, v2, LX/0B6u;->A02:Z

    if-eqz v0, :cond_9

    sget-object v5, LX/0DIU;->A02:LX/0DIU;

    :goto_1
    iget-object v7, v1, LX/0DP7;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0DP7;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v10, "\u2764"

    :goto_2
    iget v0, v2, LX/0B6u;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v3 .. v10}, LX/0dOj;->A03(LX/0LIv;LX/0DIU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    sget-object v5, LX/0DIU;->A07:LX/0DIU;

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dOj;

    iget-object v3, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LIv;

    sget-object v4, LX/0DIU;->A05:LX/0DIU;

    goto :goto_3

    :pswitch_6
    iget-object v2, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dOj;

    iget-object v3, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LIv;

    sget-object v4, LX/0DIU;->A06:LX/0DIU;

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dOj;

    iget-object v3, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LIv;

    sget-object v4, LX/0DIU;->A04:LX/0DIU;

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dOj;

    iget-object v3, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LIv;

    sget-object v4, LX/0DIU;->A08:LX/0DIU;

    :goto_3
    iget-object v1, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DP7;

    sget v0, LX/0MFE;->A00:F

    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    iget-object v6, v1, LX/0DP7;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/0DP7;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v2 .. v9}, LX/0dOj;->A03(LX/0LIv;LX/0DIU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/0NtJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-static {}, LX/01K6;->A1P()V

    iget-object v4, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IP2;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0NtJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0KQd;->A04:LX/0KQd;

    new-instance v1, LX/0NXx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0NXx;->A01:LX/0IP2;

    iput-object v0, v1, LX/0NXx;->A00:LX/0KQd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0MQq;->A02:LX/0B7W;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {}, LX/01K6;->A1P()V

    iget-object v0, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0NtJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IcC;

    const/4 v4, 0x0

    if-eqz v5, :cond_13

    iget-object v1, v2, LX/0IcC;->A02:LX/0G3G;

    if-eqz v1, :cond_f

    sget-object v0, LX/0MPE;->A01:LX/0B7W;

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v3

    invoke-static {v3}, LX/0220;->A01(LX/0R65;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_b

    invoke-static {v3}, LX/0221;->A04(LX/0R65;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_c

    :cond_b
    move-object v3, v4

    :cond_c
    :goto_4
    if-nez v5, :cond_10

    iget-object v0, v2, LX/0IcC;->A01:LX/0R65;

    :cond_d
    :goto_5
    iget-object v2, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-nez v3, :cond_e

    sget-object v3, LX/0R65;->A04:LX/0R65;

    :goto_6
    new-instance v1, LX/0DZQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DZQ;->A00:LX/0R65;

    iput-object v4, v1, LX/0DZQ;->A01:LX/0R65;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0MPE;->A01:LX/0B7W;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    move-object v4, v0

    goto :goto_6

    :cond_f
    move-object v3, v4

    :cond_10
    iget-object v1, v2, LX/0IcC;->A03:LX/0G3G;

    if-eqz v1, :cond_12

    sget-object v0, LX/0MPE;->A01:LX/0B7W;

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A01(LX/0R65;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_11

    invoke-static {v0}, LX/0221;->A04(LX/0R65;)F

    move-result v1

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_d

    :cond_11
    move-object v0, v4

    goto :goto_5

    :cond_12
    move-object v0, v4

    goto :goto_5

    :cond_13
    iget-object v3, v2, LX/0IcC;->A00:LX/0R65;

    goto :goto_4

    :pswitch_b
    iget-object v3, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CuX;

    iget-object v1, v3, LX/0CuX;->A0B:LX/0pme;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/0NtJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGs;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0cGs;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v1, v3, LX/0CuX;->A0C:LX/0Azx;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/07eC;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v2, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v0, v3, LX/0CuX;->A00:LX/0Trb;

    invoke-virtual {v2, v0}, LX/021P;->A0Q(LX/0Trb;)V

    iget-object v0, v3, LX/0CuX;->A05:LX/0Trb;

    invoke-virtual {v2, v0}, LX/021P;->A0Q(LX/0Trb;)V

    iget-object v0, v3, LX/0CuX;->A09:LX/0Trb;

    invoke-virtual {v2, v0}, LX/021P;->A0Q(LX/0Trb;)V

    iget-object v0, v3, LX/0CuX;->A02:LX/0Trb;

    invoke-virtual {v2, v0}, LX/021P;->A0Q(LX/0Trb;)V

    iget-object v0, v3, LX/0CuX;->A03:LX/0Trb;

    invoke-virtual {v2, v0}, LX/021P;->A0Q(LX/0Trb;)V

    iget-object v0, v3, LX/0CuX;->A01:LX/0Trb;

    invoke-virtual {v2, v0}, LX/021P;->A0Q(LX/0Trb;)V

    iget-object v0, v3, LX/0CuX;->A06:LX/0Trb;

    invoke-virtual {v2, v0}, LX/021P;->A0Q(LX/0Trb;)V

    iget-object v0, v3, LX/0CuX;->A08:LX/0Trb;

    invoke-virtual {v2, v0}, LX/021P;->A0Q(LX/0Trb;)V

    iget-object v0, v3, LX/0CuX;->A0A:LX/0Trb;

    invoke-virtual {v2, v0}, LX/021P;->A0Q(LX/0Trb;)V

    iget-object v0, v3, LX/0CuX;->A04:LX/0Trb;

    if-eqz v0, :cond_16

    invoke-virtual {v2, v0}, LX/021P;->A0Q(LX/0Trb;)V

    :cond_16
    iget-object v0, v3, LX/0CuX;->A07:LX/0Trb;

    if-eqz v0, :cond_17

    invoke-virtual {v2, v0}, LX/021P;->A0Q(LX/0Trb;)V

    :cond_17
    iget-object v5, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/07eC;

    iget-object v4, p0, LX/0NtJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cGs;

    const/4 v6, 0x2

    new-instance v1, LX/0NtJ;

    invoke-direct/range {v1 .. v6}, LX/0NtJ;-><init>(LX/021P;LX/0CuX;LX/0cGs;LX/07eC;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0J9y;

    iget-object v3, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kmA;

    iget-object v2, p0, LX/0NtJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04jV;

    iget-object v0, v0, LX/0J9y;->A0A:LX/0YXk;

    invoke-static {v2, v3, v0, v1}, LX/0dGK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;LX/04jV;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0NtJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0J9y;

    iget-object v4, v0, LX/0J9y;->A0V:LX/0dGK;

    iget-object v3, p0, LX/0NtJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kmA;

    iget-object v2, p0, LX/0NtJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0NtJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/04jV;

    iget-object v0, v0, LX/0J9y;->A0A:LX/0YXk;

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0dGK;->A02(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;LX/04jV;)LX/0O46;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
