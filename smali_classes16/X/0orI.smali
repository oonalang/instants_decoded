.class public final LX/0orI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0orI;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0orI;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0orI;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0AzF;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0orI;->$t:I

    const/16 v0, 0x8d

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8e

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0orI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0orI;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0orI;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0orI;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0DBr;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0orI;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x43

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0orI;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0orI;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0orI;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0orI;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/0zbE;LX/0jm2;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0orI;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x58

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/0orI;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/0orI;->A00:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x0

    .line 1073741835
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p1, p0, LX/0orI;->A00:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p2, p0, LX/0orI;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0orI;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p3, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p1, p0, LX/0orI;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0orI;->A01:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x0

    .line 805306378
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :pswitch_1
    iput-object p1, p0, LX/0orI;->A01:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p2, p0, LX/0orI;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0

    .line 805306387
    nop

    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0orI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FR0;

    iget-object v0, v0, LX/0FR0;->A02:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, LX/07KB;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WLU;

    invoke-static {v1, v0}, LX/07KB;->A0K(LX/07KB;LX/0WLU;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNE;

    iget-object v0, v0, LX/0RNE;->A06:LX/0I8z;

    invoke-virtual {v0}, LX/0I8z;->A0I()V

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNE;

    iget-object v1, v0, LX/0RNE;->A00:LX/0mfJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mfJ;->GVy(Z)V

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AvJ;

    iget-object v0, v0, LX/0AvJ;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A45;->A00(Lcom/instagram/common/session/UserSession;)LX/09Tm;

    move-result-object v1

    const-string/jumbo v0, "nux_declined"

    invoke-virtual {v1, v0}, LX/09Tm;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, LX/028Y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/028Y;->A0k(Z)V

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HvV;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Qu;

    iget-object v0, v0, LX/04Qu;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0HvV;->A0K(LX/0HvV;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hv4;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTw;

    check-cast v0, LX/0LS8;

    iget-object v0, v0, LX/0LS8;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-static {v0, v1}, LX/0Hv4;->A0M(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0Hv4;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/03XU;

    iget-object v0, v0, LX/03XU;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_d
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, LX/0Sn6;->A00:LX/0AzF;

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, LX/05CT;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/089A;

    invoke-static {v1, v0}, LX/05CT;->A0D(LX/05CT;LX/089A;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CgO;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/005t;

    invoke-static {v0, v1}, LX/0CgO;->A00(LX/005t;LX/0CgO;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UDi;

    invoke-virtual {v2}, LX/0UDi;->A05()V

    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LS7;

    iget-object v0, v1, LX/0LS7;->A0E:LX/0UDi;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LS7;->A0E:LX/0UDi;

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, LX/07JM;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Lr;

    invoke-static {v0, v1}, LX/07JM;->A00(LX/05Lr;LX/07JM;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MlL;

    invoke-virtual {v0}, LX/0MlL;->A01()V

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Igu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Igu;->A00()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fcf;

    iget-object v3, v0, LX/0Fcf;->A04:LX/0cGZ;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0cGZ;->A00:LX/0SM6;

    :goto_2
    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iput-object v2, v3, LX/0cGZ;->A00:LX/0SM6;

    goto/16 :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LR8;

    iget-object v1, v0, LX/0LR8;->A03:LX/07eH;

    goto :goto_3

    :pswitch_15
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ier;

    iget-object v1, v0, LX/0Ier;->A07:LX/07eH;

    :goto_3
    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OTG;

    invoke-virtual {v1, v0}, LX/07eH;->A02(LX/0OTG;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FEz;

    iget-object v1, v0, LX/0FEz;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MmF;

    iget-object v2, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FJi;

    iget-object v0, v2, LX/0FJi;->A09:LX/0CrJ;

    iget-object v1, v0, LX/0CrJ;->A00:LX/0R12;

    iget-object v0, v2, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmF;->A04(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RuZ;

    iget-object v1, v0, LX/0RuZ;->A03:LX/0pnr;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TvS;

    iget-boolean v0, v0, LX/0TvS;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0pnr;->GJl(Z)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v3, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iget-object v0, v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0XV0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0XV0;->A07:LX/0XVi;

    :goto_4
    iget-object v2, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0XVi;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/07zb;->A00:LX/07zb;

    invoke-virtual {v0, v2}, LX/07zb;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTabBarView()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0UqN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0fUM;->A00(Lcom/instagram/common/session/UserSession;)LX/0YCh;

    invoke-static {v0, v1}, LX/0YCh;->A03(LX/0UqN;I)V

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_1b
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Ph;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    invoke-static {v0, v1}, LX/07Ph;->A00(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;LX/07Ph;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/09R5;

    iget-object v0, v0, LX/09R5;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4k;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DmB;

    invoke-virtual {v1, v0}, LX/0E4k;->A00(LX/0DmB;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TcJ;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b6j;

    invoke-interface {v1, v0}, LX/0TcJ;->F3B(LX/0b6j;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TcJ;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/09FJ;

    iget-object v0, v0, LX/09FJ;->A04:LX/0Wqt;

    iget-object v0, v0, LX/0Wqt;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0TcJ;->EW1(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jm2;

    iget-object v1, v0, LX/0jm2;->A04:LX/12zF;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zbE;

    check-cast v0, LX/0YGR;

    iget-object v0, v0, LX/0YGR;->A01:LX/0zbI;

    invoke-interface {v1, v0}, LX/12zF;->FJy(LX/0zbI;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zbE;

    check-cast v0, LX/0YGR;

    iget-object v1, v0, LX/0YGR;->A01:LX/0zbI;

    sget-object v0, LX/0qGa;->A00:LX/0qGa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jm2;

    iget-object v0, v0, LX/0jm2;->A04:LX/12zF;

    invoke-interface {v0}, LX/12zF;->Egp()V

    goto/16 :goto_1

    :pswitch_22
    sget-object v2, LX/0nMO;->A00:LX/0nMO;

    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/109x;

    invoke-virtual {v2, v1, v0}, LX/0nMO;->A08(Lcom/instagram/common/session/UserSession;LX/109x;)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mVO;

    iget-object v1, v0, LX/0mVO;->A0I:LX/0kL1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eEe;

    invoke-virtual {v1, v0}, LX/0kL1;->A00(LX/0eEe;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, LX/10zX;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kO0;

    invoke-interface {v1, v0}, LX/10zX;->Gey(LX/0kO0;)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, LX/10zX;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kO0;

    invoke-interface {v1, v0}, LX/10zX;->FkY(LX/0kO0;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eqe;

    sget-wide v0, LX/0Eqe;->A02:J

    iget-object v1, v2, LX/0Eqe;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, LX/13yx;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eFQ;

    iget-object v0, v0, LX/0eFQ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/13yx;->FFR(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "INBOX"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    sget-object v3, LX/0KVR;->A08:LX/0KVR;

    const/4 v2, 0x0

    const/16 v1, 0x426

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H(LX/0KVR;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/05V6;

    iget-object v0, v0, LX/05V6;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Y6;

    iget-object v0, v0, LX/05Y6;->A00:LX/06F4;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/05E4;

    iget-object v0, v0, LX/05E4;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Z6;

    iget-object v0, v0, LX/09Z6;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DKX;

    check-cast v0, LX/0CUq;

    iget-object v0, v0, LX/0CUq;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DXM;

    iget-object v1, v0, LX/0DXM;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/05X0;

    invoke-static {v0}, LX/0ByX;->A00(LX/05X0;)LX/059H;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_30
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Y3;

    iget-object v0, v0, LX/08Y3;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NPf;

    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0NPf;->A00:LX/0LLB;

    invoke-virtual {v0, v1}, LX/0LLB;->A04(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_33
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Iq6;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Iq6;->updateExtras(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_34
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Al1;

    invoke-static {v0, v1}, LX/0DcW;->A00(LX/0Al1;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSDeliveryHolder;

    invoke-static {v0, v1}, LX/0lPi;->A00(Lcom/meta/arfx/ems/core/EMSDeliveryHolder;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_36
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, LX/07rh;

    const-string v0, "ng_interstitial_user_confirmed"

    invoke-virtual {v1, v0}, LX/07rh;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_37
    iget-object v2, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cbw;

    iget-object v1, v2, LX/0cbw;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tnu;

    monitor-enter v1

    :try_start_0
    invoke-static {v0, v2}, LX/0cbw;->A00(LX/0Tnu;LX/0cbw;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_38
    iget-object v2, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xgc;

    iget-object v1, v2, LX/0Xgc;->A02:LX/0Q8C;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Xgc;->A0Q:Z

    invoke-static {v2}, LX/0Xgc;->A0A(LX/0Xgc;)V

    goto/16 :goto_1

    :pswitch_39
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WkH;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0WkH;->A01(LX/0WkH;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0phU;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Gp;

    invoke-interface {v1, v0}, LX/0phU;->EfU(LX/02Gp;)V

    goto/16 :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Oe;

    iget-object v0, v0, LX/02Oe;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_3c
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eoq;

    iget-object v1, v0, LX/0Eoq;->A0e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3d
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ejf;

    iget-object v1, v0, LX/0Ejf;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CyW;

    iget-object v0, v0, LX/0CyW;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UDp;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OKp;

    iget-object v1, v2, LX/0UDp;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {v0, v2}, LX/0UDp;->A00(LX/0OKp;LX/0UDp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    monitor-exit v1

    goto/16 :goto_1

    :pswitch_3f
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HGX;

    iget-object v1, v0, LX/0HGX;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PHU;

    invoke-static {v1, v0}, LX/0Xma;->A03(Lcom/instagram/common/session/UserSession;LX/0PHU;)V

    goto/16 :goto_1

    :pswitch_41
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JLY;

    iget-object v1, v0, LX/0JLY;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OG5;

    iget-object v0, v0, LX/0OG5;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_42
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OCB;

    invoke-static {v0}, LX/0XhV;->A0P(LX/0OCB;)Z

    goto/16 :goto_1

    :pswitch_43
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TAU;

    check-cast v0, LX/0EHU;

    iget-object v0, v0, LX/0EHU;->A00:LX/0KVT;

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/087u;

    iget-object v0, v0, LX/087u;->A01:LX/0QM1;

    goto/16 :goto_0

    :pswitch_45
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hr4;

    invoke-static {v0}, LX/0Hr4;->A0K(LX/0Hr4;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v2

    goto :goto_7

    :pswitch_46
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/095Y;

    iget-object v0, v0, LX/095Y;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_47
    iget-object v2, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    :goto_7
    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0liZ;

    check-cast v0, LX/0ZjO;

    iget-object v1, v0, LX/0ZjO;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/0N8l;->A03:LX/0N8l;

    invoke-static {v0, v2, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05(LX/0N8l;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    sget-object v1, LX/0N8l;->A04:LX/0N8l;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05(LX/0N8l;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_48
    iget-object v3, p0, LX/0orI;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0orI;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0Tay;

    invoke-direct {v0, v1, v2, v3}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9u;

    invoke-static {v0}, LX/0nVi;->A00(LX/0K9u;)LX/0R06;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    return-object v0

    :pswitch_4c
    iget-object v3, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/09tz;

    invoke-direct {v0, v3, v2, v1}, LX/09tz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :pswitch_4d
    iget-object v3, p0, LX/0orI;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0orI;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/09tz;

    invoke-direct {v0, v1, v3, v2}, LX/09tz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4e
    iget-object v3, p0, LX/0orI;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0orI;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/09tz;

    invoke-direct {v0, v1, v2, v3}, LX/09tz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4f
    iget-object v3, p0, LX/0orI;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0orI;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/09tz;

    invoke-direct {v0, v1, v2, v3}, LX/09tz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_50
    iget-object v3, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/09tz;

    invoke-direct {v0, v3, v2, v1}, LX/09tz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :pswitch_51
    iget-object v3, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/09tz;

    invoke-direct {v0, v3, v2, v1}, LX/09tz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :pswitch_52
    iget-object v3, p0, LX/0orI;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0orI;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/09tz;

    invoke-direct {v0, v1, v2, v3}, LX/09tz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_53
    iget-object v3, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/09tz;

    invoke-direct {v0, v3, v2, v1}, LX/09tz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :pswitch_54
    iget-object v3, p0, LX/0orI;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0orI;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/09tz;

    invoke-direct {v0, v1, v3, v2}, LX/09tz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_55
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v3, p0, LX/0orI;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0orI;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/09tz;

    invoke-direct {v0, v1, v3, v2}, LX/09tz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_57
    iget-object v3, p0, LX/0orI;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0orI;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v1, v3, v2}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_58
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pgJ;

    invoke-interface {v0}, LX/0pgJ;->DtP()Z

    move-result v0

    invoke-static {v1, v0}, LX/08mT;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eMx;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0eMx;->A03(Ljava/lang/Object;)LX/10zX;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qir;

    iget-object v1, v0, LX/0Qir;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v1, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myY;

    invoke-static {v1, v0}, LX/0Jr6;->A00(Lcom/instagram/common/session/UserSession;LX/0myY;)LX/0Hmw;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OJZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmM;

    move-result-object v1

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWm;

    invoke-virtual {v1, v0}, LX/0TmM;->A03(LX/0mWm;)LX/0GM8;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IEJ;

    iget-object v0, v0, LX/0IEJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OJZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmM;

    move-result-object v1

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWm;

    invoke-virtual {v1, v0}, LX/0TmM;->A03(LX/0mWm;)LX/0GM8;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VCb;

    iget-object v0, v0, LX/0VCb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OJZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmM;

    move-result-object v1

    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWm;

    invoke-virtual {v1, v0}, LX/0TmM;->A03(LX/0mWm;)LX/0GM8;

    move-result-object v0

    return-object v0

    :pswitch_5f
    iget-object v2, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mWm;

    sget-object v0, LX/0UIk;->A00:LX/0UIk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0OJZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmM;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TmM;->A03(LX/0mWm;)LX/0GM8;

    move-result-object v0

    return-object v0

    :pswitch_60
    iget-object v1, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AEP;

    iget-object v0, v0, LX/0AEP;->A01:LX/0DA9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v4, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lmg;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cay;

    iget-object v3, v0, LX/0cay;->A0C:LX/0bbS;

    const/4 v2, 0x1

    new-instance v1, LX/0ToX;

    invoke-direct {v1, v4, v2}, LX/0ToX;-><init>(LX/0lmg;Z)V

    new-instance v0, LX/0bbI;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0bbI;-><init>(LX/0lmg;LX/0ToX;LX/0bbS;Z)V

    return-object v0

    :pswitch_62
    iget-object v4, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lmg;

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cay;

    iget-object v3, v0, LX/0cay;->A0C:LX/0bbS;

    const/4 v2, 0x0

    new-instance v1, LX/0ToX;

    invoke-direct {v1, v4, v2}, LX/0ToX;-><init>(LX/0lmg;Z)V

    new-instance v0, LX/0bbI;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0bbI;-><init>(LX/0lmg;LX/0ToX;LX/0bbS;Z)V

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I2p;

    iget-boolean v0, v0, LX/0I2p;->A0F:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    invoke-static {v0}, LX/0EQw;->A03(LX/0EQw;)LX/0I2j;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0I2j;->A07:Z

    if-eqz v0, :cond_8

    :cond_7
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_64
    iget-object v0, p0, LX/0orI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04SL;

    iget-boolean v0, v0, LX/04SL;->A07:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0orI;->A01:Ljava/lang/Object;

    check-cast v0, LX/06NN;

    iget-object v0, v0, LX/06NN;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09uW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_8
    const/4 v1, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_47
        :pswitch_0
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_0
        :pswitch_44
        :pswitch_0
        :pswitch_2
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_40
        :pswitch_3f
        :pswitch_60
        :pswitch_3e
        :pswitch_3e
        :pswitch_0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_5f
        :pswitch_5e
        :pswitch_5e
        :pswitch_5d
        :pswitch_5f
        :pswitch_5c
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_2
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2
        :pswitch_2f
        :pswitch_2
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2
        :pswitch_2
        :pswitch_2b
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_2
        :pswitch_5b
        :pswitch_28
        :pswitch_2
        :pswitch_1
        :pswitch_27
        :pswitch_5a
        :pswitch_26
        :pswitch_59
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_58
        :pswitch_57
        :pswitch_0
        :pswitch_1c
        :pswitch_56
        :pswitch_1b
        :pswitch_55
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_1a
        :pswitch_19
        :pswitch_4b
        :pswitch_4b
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_4a
        :pswitch_49
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_48
        :pswitch_12
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_2
        :pswitch_e
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_64
        :pswitch_22
    .end packed-switch
.end method
