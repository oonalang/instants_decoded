.class public final LX/0NtG;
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

    .line 268435456
    iput p1, p0, LX/0NtG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0NtG;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0NtG;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Po2;LX/0UAo;I)V
    .locals 1

    iput p3, p0, LX/0NtG;->$t:I

    const/16 v0, 0x45

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtG;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0NtG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NtG;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;
    .locals 1

    new-instance v0, LX/0NtG;

    invoke-direct {v0, p3, p1, p2}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0NtG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CSp;

    iget-object v0, v0, LX/0CSp;->A02:LX/0CCq;

    iget-object v1, v0, LX/0CCq;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WDC;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9V;

    move-result-object v3

    iget-object v2, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E61;

    const/16 v1, 0x100

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/0L9V;->A0K(LX/0E61;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/02q7;

    iget-object v1, v0, LX/02q7;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Wd;

    iget-object v0, v0, LX/02Wd;->A02:Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Emd;

    iget-object v1, v0, LX/0Emd;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/090D;

    iget-object v0, v0, LX/090D;->A01:LX/0TAj;

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AGU;

    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04RR;

    invoke-static {v1, v0}, LX/0AGU;->A01(LX/0AGU;LX/04RR;)V

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IJw;

    iget-object v4, v0, LX/0IJw;->A02:LX/0nej;

    invoke-interface {v4}, LX/0nej;->AUq()V

    sget-object v3, LX/0KWC;->A05:LX/0KWC;

    iget-object v2, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RBd;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v1, v3, v2, v0}, LX/0nej;->APW(LX/0Qy0;LX/0KWC;LX/0RBd;I)V

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DtK;

    iget-object v1, v0, LX/0DtK;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Po2;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UAo;

    invoke-virtual {v0}, LX/0UAo;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Po2;->A00(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dOj;

    if-eqz v2, :cond_0

    sget-object v1, LX/0DHa;->A02:LX/0DHa;

    goto/16 :goto_6

    :pswitch_d
    iget-object v2, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PMb;

    iget-object v1, v2, LX/0PMb;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PMb;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HXZ;

    iget-object v1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    sget-object v0, LX/0M3Z;->A02:LX/0M3Z;

    if-ne v1, v0, :cond_1

    const-string v1, "all"

    :goto_3
    const-string v0, "instagram://reels_home"

    invoke-static {v2, v0, v1}, LX/0HXZ;->A09(LX/0HXZ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    const-string v1, "reels"

    goto :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HXq;

    iget-object v1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    sget-object v0, LX/0M3Z;->A02:LX/0M3Z;

    if-ne v1, v0, :cond_2

    const-string v1, "all"

    :goto_4
    const-string v0, "instagram://reels_home"

    invoke-static {v2, v0, v1}, LX/0HXq;->A0I(LX/0HXq;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    const-string v1, "reels"

    goto :goto_4

    :pswitch_10
    iget-object v1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nid;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0nid;->AYm(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Po2;

    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAo;

    invoke-virtual {v0}, LX/0UAo;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Po2;->A00(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/08K2;

    iget-object v0, v0, LX/08K2;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IdY;

    iget-object v1, v0, LX/0IdY;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IdY;

    iget-object v1, v0, LX/0IdY;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IdY;

    iget-object v1, v0, LX/0IdY;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7Z;

    iget-object v1, v0, LX/0a7Z;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7Z;

    iget-object v1, v0, LX/0a7Z;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7Z;

    iget-object v1, v0, LX/0a7Z;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_19
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyW;

    iget-object v1, v0, LX/0DyW;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_1a
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyW;

    iget-object v1, v0, LX/0DyW;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DyW;

    iget-object v1, v0, LX/0DyW;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_1c
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7Z;

    iget-object v1, v0, LX/0a7Z;->A05:Lkotlin/jvm/functions/Function1;

    :goto_5
    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NMo;

    iget-object v0, v0, LX/0NMo;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    iget-object v1, v0, LX/0N2k;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CHX;

    iget-object v0, v0, LX/0CHX;->A02:LX/0KSV;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2k;

    iget-object v1, v0, LX/0N2k;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Fq;

    iget-object v0, v0, LX/06Fq;->A03:LX/0KSV;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DZO;

    iget-object v1, v0, LX/0DZO;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BU0;

    iget-object v0, v0, LX/0BU0;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NNL;

    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KXT;

    invoke-virtual {v1, v0}, LX/0NNL;->A01(LX/0KXT;)V

    goto/16 :goto_2

    :pswitch_21
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSQ;

    iget-object v1, v0, LX/0DSQ;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DSq;

    iget-object v0, v0, LX/0DSq;->A01:LX/0KO1;

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNT;

    iget-object v1, v0, LX/0DNT;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CHP;

    iget-object v0, v0, LX/0CHP;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DyJ;

    iget-object v1, v0, LX/0DyJ;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DyJ;

    iget-object v1, v0, LX/0DyJ;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DyJ;

    iget-object v1, v0, LX/0DyJ;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DyJ;

    iget-object v1, v0, LX/0DyJ;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AwU;

    iget-object v0, v0, LX/0AwU;->A02:LX/07Th;

    goto/16 :goto_1

    :pswitch_28
    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v1, v0, LX/0UAc;->A1b:LX/0Xjl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQE;

    invoke-virtual {v1, v0}, LX/0Xjl;->A0j(LX/0NQE;)V

    goto/16 :goto_2

    :pswitch_29
    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dOj;

    sget-object v1, LX/0DHa;->A03:LX/0DHa;

    :goto_6
    sget-object v0, LX/07i9;->A03:LX/07i9;

    invoke-virtual {v2, v1, v0}, LX/0dOj;->A01(LX/0DHa;LX/07i9;)V

    goto/16 :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tb4;

    check-cast v0, LX/0R9q;

    iget-object v0, v0, LX/0R9q;->A00:LX/0XxK;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tb4;

    check-cast v0, LX/0R9q;

    iget-object v0, v0, LX/0R9q;->A00:LX/0XxK;

    goto/16 :goto_1

    :pswitch_2c
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jA;

    invoke-static {v0}, LX/09w3;->A00(LX/06jA;)V

    sget-object v1, LX/0DeO;->A00:LX/0DeO;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IvP;

    iget-object v4, v0, LX/0IvP;->A0U:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/08Qs;->A0C:LX/08Qs;

    iget-object v2, v0, LX/0IvP;->A0S:LX/0dMy;

    iget-object v0, v0, LX/0IvP;->A0Y:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v6, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v0, 0x3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v7}, LX/0DeO;->A01(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_2d
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jA;

    invoke-static {v0}, LX/09w3;->A00(LX/06jA;)V

    sget-object v2, LX/0DeO;->A00:LX/0DeO;

    iget-object v1, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IvP;

    iget-object v5, v1, LX/0IvP;->A0U:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/08Qs;->A0C:LX/08Qs;

    iget-object v3, v1, LX/0IvP;->A0S:LX/0dMy;

    iget-object v0, v1, LX/0IvP;->A0Y:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v7, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v0, 0x3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, LX/0DeO;->A02(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/0IvP;->A03(LX/0IvP;)V

    goto/16 :goto_2

    :pswitch_2e
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0DeO;->A00:LX/0DeO;

    iget-object v1, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YKy;

    iget-object v5, v1, LX/0YKy;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/08Qs;->A0I:LX/08Qs;

    iget-object v3, v1, LX/0YKy;->A09:LX/0dMy;

    iget-object v0, v1, LX/0YKy;->A0I:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v7, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v0, 0x3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v2 .. v8}, LX/0DeO;->A01(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/0YKy;->A04(LX/0YKy;)V

    goto/16 :goto_2

    :pswitch_2f
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0DeO;->A00:LX/0DeO;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YKy;

    iget-object v4, v0, LX/0YKy;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/08Qs;->A0I:LX/08Qs;

    iget-object v2, v0, LX/0YKy;->A09:LX/0dMy;

    iget-object v0, v0, LX/0YKy;->A0I:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v6, v0, LX/0BkJ;->A0Q:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v0, 0x3

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v7}, LX/0DeO;->A01(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_30
    iget-object v1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B4E;

    iget-boolean v0, v0, LX/0B4E;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_31
    iget-object v1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/04Lc;

    iget-object v0, v0, LX/04Lc;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_32
    iget-object v4, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B55;

    iget-object v3, v0, LX/0B55;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0B55;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0B55;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_33
    iget-object v3, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x52f3bb98

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x3a9bb52b

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/035i;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_34
    iget-object v1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pmn;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BEf;

    iget-object v0, v0, LX/0BEf;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    invoke-interface {v1, v0}, LX/0pmn;->EmA(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    goto/16 :goto_2

    :pswitch_35
    iget-object v1, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Mx;

    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/07g4;

    invoke-static {v0, v1}, LX/06Mx;->A01(LX/07g4;LX/06Mx;)V

    goto/16 :goto_2

    :pswitch_36
    iget-object v4, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06QH;

    const/4 v7, 0x1

    sget-object v2, LX/0AMZ;->A01:LX/0AMZ;

    const/4 v3, 0x0

    const-string v5, "REELS_ROW_SHARE"

    const/16 v0, 0x14b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    move v8, v7

    move v9, v7

    invoke-virtual/range {v2 .. v9}, LX/0AMZ;->A0B(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v7}, LX/06QH;->A0Z(Z)V

    sget-object v2, LX/0NFQ;->A03:LX/0NFQ;

    sget-object v1, LX/07rU;->A0F:LX/07rU;

    sget-object v0, LX/07kW;->A03:LX/07kW;

    invoke-static {v2, v0, v1, v4, v7}, LX/08gI;->A00(LX/0NFQ;LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_2

    :pswitch_37
    iget-object v4, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06QH;

    const/4 v3, 0x1

    invoke-static {v4, v3, v3}, LX/0AMZ;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-virtual {v0, v3}, LX/06QH;->A0Z(Z)V

    sget-object v2, LX/0NFQ;->A05:LX/0NFQ;

    sget-object v1, LX/07rU;->A0F:LX/07rU;

    sget-object v0, LX/07kW;->A03:LX/07kW;

    invoke-static {v2, v0, v1, v4, v3}, LX/08gI;->A00(LX/0NFQ;LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_2

    :pswitch_38
    iget-object v4, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06QH;

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v2, LX/0AMZ;->A01:LX/0AMZ;

    const/4 v3, 0x0

    const-string v5, "REELS_ROW_SHARE"

    const/16 v0, 0x14b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    move v9, v8

    invoke-virtual/range {v2 .. v9}, LX/0AMZ;->A0B(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v7}, LX/06QH;->A0Z(Z)V

    sget-object v2, LX/0NFQ;->A02:LX/0NFQ;

    sget-object v1, LX/07rU;->A0F:LX/07rU;

    sget-object v0, LX/07kW;->A03:LX/07kW;

    invoke-static {v2, v0, v1, v4, v7}, LX/08gI;->A00(LX/0NFQ;LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_2

    :pswitch_39
    iget-object v4, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v1, LX/06QH;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, LX/0AMZ;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-virtual {v1, v3}, LX/06QH;->A0Z(Z)V

    sget-object v2, LX/0NFQ;->A04:LX/0NFQ;

    sget-object v1, LX/07rU;->A0F:LX/07rU;

    sget-object v0, LX/07kW;->A03:LX/07kW;

    invoke-static {v2, v0, v1, v4, v3}, LX/08gI;->A00(LX/0NFQ;LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_2

    :pswitch_3a
    iget-object v2, p0, LX/0NtG;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0El6;

    iget-boolean v0, v0, LX/0El6;->A09:Z

    if-eqz v0, :cond_3

    const/16 v1, 0x16

    new-instance v0, LX/0EuI;

    invoke-direct {v0, v2, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_3
    const/4 v1, 0x5

    new-instance v0, LX/0D33;

    invoke-direct {v0, v2, v1}, LX/0D33;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aW4;

    iget-object v3, p0, LX/0NtG;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0aW4;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v2, :cond_6

    iget-object v1, v1, LX/0aW4;->A02:LX/00Bw;

    invoke-virtual {v1, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c2N;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0c2N;->A00:LX/0cup;

    return-object v0

    :cond_5
    return-object v0

    :cond_6
    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LX/0aW4;->A02:LX/00Bw;

    invoke-virtual {v1, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c2N;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0c2N;->A00:LX/0cup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3c
    iget-object v1, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NJv;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ICa;

    invoke-virtual {v1, v0}, LX/0NJv;->A00(LX/0ICa;)V

    goto :goto_7

    :pswitch_3d
    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0zbA;

    invoke-virtual {v0}, LX/0zbA;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nid;

    iget-object v1, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rqo;

    new-instance v0, LX/0ato;

    invoke-direct {v0, v1, v2}, LX/0ato;-><init>(LX/0Rqo;LX/0nid;)V

    return-object v0

    :pswitch_3e
    iget-object v1, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RfC;

    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N5l;

    invoke-static {v0, v1}, LX/0RfC;->A04(LX/0N5l;LX/0RfC;)Z

    move-result v1

    goto :goto_8

    :pswitch_3f
    iget-object v1, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SvN;

    iget-object v0, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCm;

    invoke-interface {v1, v0}, LX/0SvN;->EcB(LX/0ZCm;)V

    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    :pswitch_40
    iget-object v2, p0, LX/0NtG;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NtG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B4E;

    iget-boolean v0, v0, LX/0B4E;->A01:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_40
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_0
        :pswitch_27
        :pswitch_0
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
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_3f
        :pswitch_11
        :pswitch_3e
        :pswitch_3e
        :pswitch_10
        :pswitch_3d
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_3c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3b
        :pswitch_3a
        :pswitch_1
    .end packed-switch
.end method
