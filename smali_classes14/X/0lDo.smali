.class public final LX/0lDo;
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

    iput p2, p0, LX/0lDo;->$t:I

    iput-object p1, p0, LX/0lDo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0lDo;

    invoke-direct {v0, p0, p1}, LX/0lDo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0lDo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v3, LX/14dz;

    sget-object v0, LX/0NAa;->A00:Landroid/animation/ArgbEvaluator;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mlz;

    iget-object v2, v0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x81173000007c0aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mlz;

    iget-object v2, v0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x8417300001060fL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/0Q62;->A00(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H4J;

    iget-object v0, v2, LX/0H4J;->A02:LX/00WZ;

    invoke-interface {v0}, LX/00WZ;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_1b

    iget-object v0, v2, LX/0H4J;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    iget-object v2, v1, LX/0H4J;->A02:LX/00WZ;

    invoke-interface {v2}, LX/00WZ;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, LX/0BPn;->$redex_init_class:LX/0BPn;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    iget-boolean v0, v1, LX/0I0f;->A1w:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0I0f;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x83025f007900aaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "[]"

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I0f;

    iget-object v2, v3, LX/0I0f;->A06:LX/00WZ;

    invoke-interface {v2}, LX/00WZ;->DyD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_a

    :cond_2
    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-interface {v2}, LX/00WZ;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81036900000df4L

    goto/16 :goto_9

    :pswitch_4
    iget-object v1, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    iget-object v1, v1, LX/0I0f;->A06:LX/00WZ;

    invoke-interface {v1}, LX/00WZ;->Dse()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/00WZ;->E7K()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x81139100016d89L

    goto/16 :goto_5

    :cond_3
    const-wide v0, 0x81139100006d88L

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    iget-object v2, v1, LX/0I0f;->A06:LX/00WZ;

    invoke-interface {v2}, LX/00WZ;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, LX/0BYL;->$redex_init_class:LX/0BYL;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :goto_1
    :pswitch_6
    const/16 v0, 0x20

    if-eq v1, v0, :cond_7

    const/16 v0, 0x25

    if-eq v1, v0, :cond_7

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v2}, LX/00WZ;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto/16 :goto_a

    :cond_4
    :pswitch_7
    const-wide v0, 0x810fbf0004598dL

    goto :goto_3

    :cond_5
    :pswitch_8
    const-wide v0, 0x810fbf0006598fL

    goto :goto_3

    :cond_6
    :pswitch_9
    const-wide v0, 0x810fbf0005598eL

    goto :goto_3

    :cond_7
    :pswitch_a
    const-wide v0, 0x810fbf00075990L

    goto :goto_3

    :cond_8
    :pswitch_b
    const-wide v0, 0x810fbf0003598cL

    :goto_3
    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I0f;

    iget-object v0, v2, LX/0I0f;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v2, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_9

    const-wide v0, 0x84130a001b04aaL

    goto/16 :goto_7

    :cond_9
    const-wide v0, 0x84130b001c04abL

    goto/16 :goto_7

    :pswitch_d
    iget-object v6, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I0f;

    iget-object v0, v6, LX/0I0f;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae001e3276L

    goto :goto_5

    :cond_a
    iget-object v1, v6, LX/0I0f;->A06:LX/00WZ;

    invoke-interface {v1}, LX/00WZ;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v7

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eq v7, v0, :cond_b

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v7, v0, :cond_d

    invoke-interface {v1}, LX/00WZ;->E7K()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    const/4 v3, 0x1

    :goto_4
    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0P:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-static {v7, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-nez v3, :cond_f

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    filled-new-array {v3, v2, v1, v0}, [Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-static {v7, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v8, 0x0

    :cond_c
    if-eqz v4, :cond_e

    iget-object v0, v6, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810950002836a1L

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    goto :goto_4

    :cond_e
    if-eqz v8, :cond_1a

    iget-object v0, v6, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810950002736a0L

    goto :goto_5

    :cond_f
    iget-object v0, v6, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810950002a36a3L

    goto :goto_5

    :pswitch_e
    iget-object v6, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I0f;

    iget-object v0, v6, LX/0I0f;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ae001f3277L

    :goto_5
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    goto/16 :goto_a

    :cond_10
    iget-object v1, v6, LX/0I0f;->A06:LX/00WZ;

    invoke-interface {v1}, LX/00WZ;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v7

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eq v7, v0, :cond_11

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v7, v0, :cond_13

    invoke-interface {v1}, LX/00WZ;->E7K()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    const/4 v3, 0x1

    :goto_6
    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0P:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    filled-new-array {v2, v1, v0}, [Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-static {v7, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v4

    if-nez v3, :cond_15

    sget-object v3, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    filled-new-array {v3, v2, v1, v0}, [Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-static {v7, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v8, 0x0

    :cond_12
    if-eqz v4, :cond_14

    iget-object v0, v6, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810950002936a2L

    goto :goto_5

    :cond_13
    const/4 v3, 0x0

    goto :goto_6

    :cond_14
    if-eqz v8, :cond_1a

    iget-object v0, v6, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109500026369fL

    goto :goto_5

    :cond_15
    iget-object v0, v6, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810950002b36a4L

    goto :goto_5

    :pswitch_f
    iget-object v1, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f010036

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QHx;

    iget-boolean v0, v2, LX/0QHx;->A09:Z

    if-nez v0, :cond_19

    iget-object v1, v2, LX/0QHx;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0QHx;->A03:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b008a7068L

    goto/16 :goto_9

    :pswitch_11
    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0V:LX/0L9x;

    iget-object v1, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QHx;

    iget-object v3, v1, LX/0QHx;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v3}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0QHx;->A03:Landroid/content/Context;

    goto/16 :goto_8

    :pswitch_12
    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A0G:LX/0L9x;

    iget-object v0, p0, LX/0lDo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v5

    goto/16 :goto_a

    :pswitch_13
    iget-object v1, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GRn;

    iget-object v0, v1, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    iget-object v0, v1, LX/0GRn;->A0g:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-wide v0, 0x8413ee000f0501L

    :goto_7
    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_16
    const-wide v0, 0x8413ee00100502L

    goto :goto_7

    :pswitch_14
    iget-object v2, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EmY;

    iget-object v0, v2, LX/0EmY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/0EmY;->A01:LX/0R12;

    iget-object v0, v2, LX/0EmY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0NBy;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v1, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHM;

    iget-object v0, v1, LX/0FHM;->A02:LX/0DmC;

    iget-object v0, v0, LX/0DmC;->A01:LX/0R12;

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v4, v1, LX/0FHM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e6100025113L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e61000f511dL

    goto :goto_9

    :pswitch_16
    iget-object v0, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lDE;

    iget-object v0, v0, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x821594000922d3L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v1, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JCe;

    iget-object v1, v0, LX/0JCe;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0JCe;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b00177023L

    goto :goto_9

    :pswitch_19
    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0V:LX/0L9x;

    iget-object v1, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RHm;

    iget-object v3, v1, LX/0RHm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v3}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0RHm;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_8
    invoke-static {v0, v3}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b008b7069L

    :goto_9
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    const/4 v5, 0x1

    :cond_1a
    :goto_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v5, 0x0

    goto :goto_a

    :pswitch_1a
    iget-object v0, p0, LX/0lDo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wbi;

    iget-object v3, v0, LX/0Wbi;->A01:Landroid/content/Context;

    const v0, 0x7f010042

    invoke-static {v3, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    const v0, 0x7f010043

    invoke-static {v3, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    const v0, 0x7f010044

    invoke-static {v3, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Landroid/view/animation/Animation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_d
        :pswitch_e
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
        :pswitch_19
        :pswitch_1a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_6
        :pswitch_9
        :pswitch_6
        :pswitch_a
        :pswitch_7
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
