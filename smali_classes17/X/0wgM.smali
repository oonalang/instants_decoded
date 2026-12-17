.class public final LX/0wgM;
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

    iput p2, p0, LX/0wgM;->$t:I

    iput-object p1, p0, LX/0wgM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0wgM;)LX/0BAI;
    .locals 1

    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeQ;

    iget-object p0, v0, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wgM;)LX/0BAI;
    .locals 1

    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HvH;

    iget-object p0, v0, LX/0HvH;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0wgM;)LX/0BAI;
    .locals 1

    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfR;

    iget-object p0, v0, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0wgM;)LX/0BAI;
    .locals 1

    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HwF;

    iget-object p0, v0, LX/0HwF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0wgM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget v0, v0, LX/0C4X;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SAs;

    iget-object v0, v0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810f250017559cL

    goto/16 :goto_7

    :pswitch_2
    iget-object v5, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SAs;

    iget-object v4, v5, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82090800001465L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82090800091469L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8209080010146bL

    invoke-static {v3, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    const/16 v2, 0x84

    new-instance v1, LX/0wgM;

    invoke-direct {v1, v5, v2}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    invoke-static {v4}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-lez v0, :cond_0

    :goto_0
    add-int/2addr v6, v0

    goto/16 :goto_1

    :cond_0
    if-lez v3, :cond_1

    add-int/2addr v6, v3

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SAs;

    iget-object v0, v0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8209080019146eL

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SAs;

    iget-object v0, v0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x82090800051467L

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SAs;

    iget-object v0, v0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x82090800061468L

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SAs;

    iget-object v0, v0, LX/0SAs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8209080013146cL

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810890000531f2L

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0y:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81164a00007975L

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810890002d3205L

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206b8007f0f5aL

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f9c000f1caaL

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfR;

    iget-object v0, v0, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08gV;->A00(Lcom/instagram/common/session/UserSession;)LX/0ACB;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfR;

    iget-object v0, v0, LX/0pfR;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/0wgM;->A02(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x82166600022359L

    goto/16 :goto_6

    :pswitch_11
    invoke-static {p0}, LX/0wgM;->A02(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8216660005235aL

    goto/16 :goto_6

    :pswitch_12
    invoke-static {p0}, LX/0wgM;->A02(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810a2300023ad1L

    goto/16 :goto_7

    :pswitch_13
    invoke-static {p0}, LX/0wgM;->A02(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811666000179b0L

    goto/16 :goto_7

    :pswitch_14
    invoke-static {p0}, LX/0wgM;->A02(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811666000079afL

    goto/16 :goto_7

    :pswitch_15
    invoke-static {p0}, LX/0wgM;->A02(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811666000c79b9L

    goto/16 :goto_7

    :pswitch_16
    invoke-static {p0}, LX/0wgM;->A02(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811666000b79b8L

    goto/16 :goto_7

    :pswitch_17
    invoke-static {p0}, LX/0wgM;->A02(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811666000879b5L

    goto/16 :goto_7

    :pswitch_18
    invoke-static {p0}, LX/0wgM;->A02(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811666000779b4L

    goto/16 :goto_7

    :pswitch_19
    invoke-static {p0}, LX/0wgM;->A02(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811666000a79b7L

    goto/16 :goto_7

    :pswitch_1a
    invoke-static {p0}, LX/0wgM;->A02(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811666000979b6L

    goto/16 :goto_7

    :pswitch_1b
    invoke-static {p0}, LX/0wgM;->A02(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811666000379b1L

    goto/16 :goto_7

    :pswitch_1c
    invoke-static {p0}, LX/0wgM;->A02(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x811675000379eaL

    goto/16 :goto_7

    :pswitch_1d
    invoke-static {p0}, LX/0wgM;->A02(LX/0wgM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa600385905L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0i4l;

    invoke-direct {v0}, LX/0i4l;-><init>()V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfR;

    iget-object v0, v0, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810f4a004256d3L

    goto/16 :goto_7

    :pswitch_1f
    sget-object v1, LX/0MzW;->A00:LX/0MzW;

    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfR;

    iget-object v0, v0, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0MzW;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfR;

    iget-object v0, v0, LX/0pfR;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfR;

    iget-object v0, v0, LX/0pfR;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfR;

    iget-object v4, v0, LX/0pfR;->A0K:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x48

    invoke-static {v0}, LX/0VHQ;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0mwp;->A02:LX/0j9M;

    invoke-virtual {v0}, LX/0j9M;->A00()LX/0mwp;

    move-result-object v3

    invoke-static {v4}, LX/0mqo;->A00(Lcom/instagram/common/session/UserSession;)LX/0pKx;

    move-result-object v2

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "ig_sharesheet_muse_recipient_grid"

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0mwp;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/12zq;Ljava/lang/String;)LX/0XHr;

    move-result-object v0

    iget-boolean v0, v0, LX/0XHr;->A03:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    goto/16 :goto_3

    :pswitch_23
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EzT;

    iget-object v0, v0, LX/0EzT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820c2a0021189cL

    goto/16 :goto_6

    :pswitch_24
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EzT;

    iget-object v0, v0, LX/0EzT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820c2a001e189bL

    goto/16 :goto_6

    :pswitch_25
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EzT;

    iget-object v0, v0, LX/0EzT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820c2a001d189aL

    goto/16 :goto_6

    :pswitch_26
    iget-object v2, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lQ0;->A00:LX/0lQ0;

    new-instance v1, LX/0clG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0clG;->A03:LX/0lQ0;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v1, LX/0clG;->A02:LX/06jA;

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0clG;->A01:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_27
    invoke-static {p0}, LX/0wgM;->A00(LX/0wgM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8203900016093bL

    goto/16 :goto_5

    :pswitch_28
    invoke-static {p0}, LX/0wgM;->A00(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81039000150e97L

    goto/16 :goto_7

    :pswitch_29
    invoke-static {p0}, LX/0wgM;->A00(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81039000170e98L

    goto/16 :goto_7

    :pswitch_2a
    invoke-static {p0}, LX/0wgM;->A00(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81039000110e93L

    goto/16 :goto_7

    :pswitch_2b
    invoke-static {p0}, LX/0wgM;->A00(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81061b00001e64L

    goto/16 :goto_7

    :pswitch_2c
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeQ;

    iget-object v0, v0, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81158e000176fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide v0, 0x83158e0002077fL    # 3.3971000061664695E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-wide v0, 0x8115e000007857L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_3

    :pswitch_2d
    invoke-static {p0}, LX/0wgM;->A00(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81148900007346L

    goto/16 :goto_7

    :pswitch_2e
    invoke-static {p0}, LX/0wgM;->A00(LX/0wgM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830818004503b0L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/0wgM;->A00(LX/0wgM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8205b6003d0d54L

    goto/16 :goto_5

    :pswitch_30
    invoke-static {p0}, LX/0wgM;->A00(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810abb00043d8aL

    goto/16 :goto_7

    :pswitch_31
    invoke-static {p0}, LX/0wgM;->A00(LX/0wgM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82051900070c5eL

    goto/16 :goto_5

    :pswitch_32
    invoke-static {p0}, LX/0wgM;->A00(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810519000b17d2L

    goto/16 :goto_7

    :pswitch_33
    invoke-static {p0}, LX/0wgM;->A00(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81135e00006caeL

    goto/16 :goto_7

    :pswitch_34
    invoke-static {p0}, LX/0wgM;->A00(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fef00045a7aL

    goto/16 :goto_7

    :pswitch_35
    invoke-static {p0}, LX/0wgM;->A00(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81081500192cfeL

    goto/16 :goto_7

    :pswitch_36
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sxw;

    iget-object v5, v0, LX/0Sxw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6b001d5772L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f6b002d577bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    new-instance v1, LX/0XM1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0XM1;->A01:Z

    iput-boolean v0, v1, LX/0XM1;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_37
    iget-object v1, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0FKi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f6b00101c89L

    goto/16 :goto_5

    :pswitch_38
    iget-object v1, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0FKi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f6b00071c84L

    goto/16 :goto_5

    :pswitch_39
    iget-object v1, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/0FKi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820f6b00251c8aL

    goto/16 :goto_6

    :pswitch_3a
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZlP;

    iget-object v0, v0, LX/0ZlP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820be60006183cL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/0C23;->A07(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0ZlP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZlP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0ZlP;->A01:LX/06jA;

    const/16 v0, 0xee

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0ZlP;->A03:LX/14dz;

    const/16 v0, 0x4a

    invoke-static {v2, v0}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0ZlP;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3c
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZE;

    iget-object v5, v0, LX/0PZE;->A01:LX/0QOw;

    iget-object v0, v5, LX/0QOw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82140b003b2194L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    const/4 v3, 0x1

    if-lez v4, :cond_a

    sget-object v1, LX/0WLn;->A01:LX/0WLn;

    iget-object v0, v5, LX/0QOw;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0WLn;->A00(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_a

    int-to-long v4, v4

    const-wide/32 v0, 0x100000

    mul-long/2addr v4, v0

    cmp-long v0, v6, v4

    if-gez v0, :cond_a

    goto/16 :goto_4

    :pswitch_3d
    iget-object v1, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v1, LX/03PL;

    iget-object v0, v1, LX/03PL;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v1, LX/03PL;->A05:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81129800016853L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_3e
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/096R;

    iget-object v0, v0, LX/096R;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821568000222b3L

    goto/16 :goto_5

    :pswitch_3f
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/096R;

    iget-object v0, v0, LX/096R;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821568000322b4L

    goto/16 :goto_5

    :pswitch_40
    iget-object v1, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/4 v0, 0x0

    new-instance v3, LX/05aS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iput-object v2, v3, LX/05aS;->A00:LX/0BAI;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x830822000003b4L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x155

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    iput-object v1, v3, LX/05aS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_41
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82124d002d1f8aL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    if-lez v6, :cond_6

    goto :goto_1

    :pswitch_42
    iget-object v2, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82124d003b1f8cL    # 3.2168315430600064E-306

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    if-lez v6, :cond_6

    goto :goto_1

    :cond_6
    const/16 v6, 0xa

    goto :goto_1

    :pswitch_43
    iget-object v2, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82124d00301f8bL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    if-lez v6, :cond_7

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v6, 0x2

    goto :goto_1

    :pswitch_44
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    invoke-static {v0}, LX/0NTZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0NJs;->A00()LX/0RjU;

    move-result-object v0

    iget-object v5, v0, LX/0RjU;->A01:Ljava/lang/Integer;

    const-wide v0, 0x830c6c00180545L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x820c6c001218d6L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide v0, 0x810c6c0016476dL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v5, v4, v2, v3, v0}, LX/0PEv;->A00(Ljava/lang/Integer;Ljava/lang/String;JZ)LX/0OWC;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x82164e00012347L

    goto/16 :goto_6

    :pswitch_46
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A16:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ad3003a3df7L

    goto/16 :goto_7

    :pswitch_47
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-boolean v0, v0, LX/0YsB;->A0m:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-boolean v0, v0, LX/0YsB;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nOo;

    iget-object v0, v0, LX/0nOo;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A0R:Ljava/lang/Long;

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-boolean v0, v0, LX/0YsB;->A0p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A0J:LX/0aqW;

    if-eqz v0, :cond_a

    goto :goto_3

    :pswitch_4d
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A16:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830fae003a0617L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A16:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81164f00007983L

    goto/16 :goto_7

    :pswitch_4f
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A16:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810fae000c5926L

    goto/16 :goto_7

    :pswitch_50
    iget-object v1, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YsB;

    iget-boolean v0, v1, LX/0YsB;->A0n:Z

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0YsB;->A0I(LX/0YsB;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_a

    :cond_8
    :goto_3
    const/4 v3, 0x1

    :cond_9
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_51
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-boolean v0, v0, LX/0YsB;->A0e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-boolean v0, v0, LX/0YsB;->A0q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830c7200060546L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8302b5001100d0L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112e0000069dfL

    goto/16 :goto_7

    :pswitch_56
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81028d001209afL

    goto/16 :goto_7

    :pswitch_57
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82028d00110711L    # 3.2058800059180033E-306

    goto :goto_5

    :pswitch_58
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81044f0000120dL

    goto/16 :goto_7

    :pswitch_59
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82168500022387L

    :goto_5
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x82168500012386L

    goto/16 :goto_6

    :pswitch_5b
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81078b00012994L

    goto/16 :goto_7

    :pswitch_5c
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8108670001309cL

    goto/16 :goto_7

    :pswitch_5d
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ed0000053a9L

    goto/16 :goto_7

    :pswitch_5f
    iget-object v0, p0, LX/0wgM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0f;

    iget-object v0, v0, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810f6f0005578cL

    goto/16 :goto_7

    :pswitch_60
    invoke-static {p0}, LX/0wgM;->A03(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8211e900151f3aL

    goto/16 :goto_6

    :pswitch_61
    invoke-static {p0}, LX/0wgM;->A03(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8111e90011657dL

    goto/16 :goto_7

    :pswitch_62
    invoke-static {p0}, LX/0wgM;->A03(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8111e900066577L

    goto/16 :goto_7

    :pswitch_63
    invoke-static {p0}, LX/0wgM;->A03(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8111e90017657fL

    goto/16 :goto_7

    :pswitch_64
    invoke-static {p0}, LX/0wgM;->A03(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8111e900056576L

    goto/16 :goto_7

    :pswitch_65
    invoke-static {p0}, LX/0wgM;->A03(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8111e900046575L

    goto/16 :goto_7

    :pswitch_66
    invoke-static {p0}, LX/0wgM;->A03(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81025f004d08a8L

    goto/16 :goto_7

    :pswitch_67
    invoke-static {p0}, LX/0wgM;->A03(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8111e900006572L

    goto/16 :goto_7

    :pswitch_68
    invoke-static {p0}, LX/0wgM;->A03(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8111e90016657eL

    goto/16 :goto_7

    :pswitch_69
    invoke-static {p0}, LX/0wgM;->A03(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8111e900086579L

    goto/16 :goto_7

    :pswitch_6a
    invoke-static {p0}, LX/0wgM;->A03(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8111e900016573L

    goto/16 :goto_7

    :pswitch_6b
    invoke-static {p0}, LX/0wgM;->A03(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x208111e900076578L

    goto/16 :goto_7

    :pswitch_6c
    invoke-static {p0}, LX/0wgM;->A03(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8111e900186580L

    goto/16 :goto_7

    :pswitch_6d
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ccd001f4957L

    goto/16 :goto_7

    :pswitch_6e
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x820ccd002e192eL

    :goto_6
    invoke-static {v0, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6f
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ccd0012494dL

    goto/16 :goto_7

    :pswitch_70
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ccd00174951L

    goto/16 :goto_7

    :pswitch_71
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ccd002c495eL

    goto/16 :goto_7

    :pswitch_72
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ccd00304960L

    goto/16 :goto_7

    :pswitch_73
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x20810ccd00314961L    # 4.069271434035227E-152

    goto/16 :goto_7

    :pswitch_74
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ccd0014494fL

    goto :goto_7

    :pswitch_75
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ccd00044946L

    goto :goto_7

    :pswitch_76
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ccd00034945L

    goto :goto_7

    :pswitch_77
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ccd00074949L

    goto :goto_7

    :pswitch_78
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ccd000b494cL

    goto :goto_7

    :pswitch_79
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ccd00184952L

    goto :goto_7

    :pswitch_7a
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ccd0013494eL

    goto :goto_7

    :pswitch_7b
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ccd000a494bL

    goto :goto_7

    :pswitch_7c
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ccd001e4956L

    goto :goto_7

    :pswitch_7d
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ccd00054947L

    goto :goto_7

    :pswitch_7e
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ccd00064948L

    goto :goto_7

    :pswitch_7f
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810ccd00024944L

    goto :goto_7

    :pswitch_80
    invoke-static {p0}, LX/0wgM;->A01(LX/0wgM;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x20810ccd0022495aL

    :goto_7
    invoke-static {v0, v1, v2}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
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
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_30
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_34
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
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
        :pswitch_1c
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
