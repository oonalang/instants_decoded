.class public final LX/0aQ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0aQ0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0aQ0;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0aQ0;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0aQ0;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0Os5;LX/0R1p;LX/0CQh;I)V
    .locals 1

    iput p4, p0, LX/0aQ0;->$t:I

    const/16 v0, 0x19

    if-eq p4, v0, :cond_0

    const/16 v0, 0x1a

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0aQ0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0aQ0;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0aQ0;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0aQ0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aQ0;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0aQ0;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0aQ0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static A01(LX/0aQ0;)V
    .locals 4

    iget-object v3, p0, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aj5;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0aj5;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0aj5;->A03(LX/0aj5;Z)V

    iget-object v2, p0, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tuj;

    iget v1, v2, LX/0Tuj;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0aj5;->A0O:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/0aQ0;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x4df5eedb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1l;

    iget-object v5, v0, LX/0X1l;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v0, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lfc;

    check-cast v0, LX/0JRc;

    iget-object v4, v0, LX/0JRc;->A02:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, v0, LX/0JRc;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    invoke-interface {v5, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x3c870988

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x2b9d24b9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WtL;

    iget-object v0, v0, LX/0WtL;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aj5;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aj5;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0aj5;->A03(LX/0aj5;Z)V

    iget-object v1, v1, LX/0aj5;->A0N:Ljava/util/List;

    iget-object v0, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const v0, -0x5c6791bf

    goto :goto_0

    :pswitch_1
    const v0, 0x2335b164

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WtL;

    iget-object v0, v0, LX/0WtL;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aj5;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aj5;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0aj5;->A03(LX/0aj5;Z)V

    iget-object v1, v1, LX/0aj5;->A0N:Ljava/util/List;

    iget-object v0, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const v0, -0xd73c03

    goto :goto_0

    :pswitch_2
    const v0, -0x46b08100

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lnA;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0lnA;->Eox(Landroid/view/View;)V

    invoke-static {v3}, LX/0aQ0;->A01(LX/0aQ0;)V

    const v0, 0x4782cdb7

    goto :goto_0

    :pswitch_3
    const v0, 0x62f20d46

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lnA;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0lnA;->Fk9(Landroid/view/View;)V

    invoke-static {v3}, LX/0aQ0;->A01(LX/0aQ0;)V

    const v0, -0x719f68a8

    goto/16 :goto_0

    :pswitch_4
    const v0, -0xacdb8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lnA;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0lnA;->Eox(Landroid/view/View;)V

    invoke-static {v3}, LX/0aQ0;->A01(LX/0aQ0;)V

    const v0, -0x3962c70d

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x284de8b4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lmf;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zx;

    iget-object v0, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ody;

    invoke-interface {v4, v5, v0, v1}, LX/0lmf;->Fn3(Landroid/view/View;LX/10xh;LX/17zx;)V

    const v0, 0x4f809336

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x5535b01

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GWv;

    iget-object v0, v0, LX/0GWv;->A00:LX/0GW5;

    iget-object v0, v0, LX/0GW5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    const v0, -0x7c7b10d5

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x2fe20378

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GWv;

    iget-object v0, v0, LX/0GWv;->A01:LX/0GW5;

    iget-object v0, v0, LX/0GW5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    const v0, -0x213ec57f

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x55de31a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v8, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v8, LX/0K5O;

    iget-object v5, v8, LX/0K5O;->A07:LX/14ze;

    invoke-static {v5}, LX/0861;->A0T(LX/14ze;)LX/0C7i;

    move-result-object v0

    iget-object v4, v0, LX/0C7i;->A07:LX/0YxL;

    const-string v1, "lead_gen_otp_verification_click_verify"

    const-string v0, "click"

    invoke-static {v4, v1, v0}, LX/0YxL;->A00(LX/0YxL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0861;->A0T(LX/14ze;)LX/0C7i;

    move-result-object v0

    iget-object v7, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v6, v7, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v6, v0, LX/0C7i;->A0G:Ljava/lang/String;

    iget-object v5, v0, LX/0C7i;->A01:LX/00nc;

    const/16 v4, 0x9

    const/16 v1, 0xc

    const/16 v0, 0x7f

    invoke-static {v4, v1, v0}, LX/0YYO;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/00nc;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C2G;

    invoke-virtual {v0, v7}, LX/0C2G;->A0F(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/0K5O;->A07(LX/0K5O;Ljava/lang/Integer;)V

    :cond_2
    const v0, -0x58033467

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x528c01bd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D1F;

    iget-object v6, v0, LX/0D1F;->A0H:LX/0bl6;

    invoke-virtual {v6}, LX/0bl6;->A03()V

    iget-object v5, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IPx;

    invoke-static {v5}, LX/0P1q;->A04(LX/0IPx;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OY7;

    invoke-virtual {v0, v4}, LX/0OY7;->setErrorViewState(Z)V

    const v0, -0x6d803d62

    goto/16 :goto_0

    :cond_3
    iget-object v0, v5, LX/0IPx;->A0M:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0861;->A0Q(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0I:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v3, 0x1

    :cond_4
    xor-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v1, v3, v0}, LX/0bl6;->A0B(LX/0IPx;Ljava/util/List;ZZ)V

    const v0, 0x119e0c7a

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x13eec491

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0llb;

    if-eqz v4, :cond_5

    iget-object v1, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q3K;

    iget-object v0, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IjG;

    invoke-interface {v4, v1, v0}, LX/0llb;->EmE(LX/0Q3K;LX/0IjG;)V

    :cond_5
    const v0, 0x79dd5f99

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x2daadaf3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0llb;

    if-eqz v4, :cond_6

    iget-object v1, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q3K;

    iget-object v0, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IjG;

    invoke-interface {v4, v1, v0}, LX/0llb;->EmC(LX/0Q3K;LX/0IjG;)V

    :cond_6
    const v0, 0xb252dd2

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x2b2e6633

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v6, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lug;

    iget-object v5, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Q3G;

    iget-object v4, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IjG;

    iget-object v3, v5, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x64b2ed30

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FEF;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v6, v5, v4, v0}, LX/0lug;->F9K(LX/0Q3G;LX/0IjG;LX/0FEF;)V

    const v0, -0x65dd5ad3

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x1ff6109a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lud;

    iget-object v1, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FMV;

    iget-object v0, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IjG;

    invoke-interface {v4, v1, v0}, LX/0lud;->FGQ(LX/0FMV;LX/0IjG;)V

    const v0, 0x45a84977

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x20a0de16

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0luf;

    iget-object v1, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q3F;

    iget-object v0, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IjG;

    invoke-interface {v4, v1, v0}, LX/0luf;->FP0(LX/0Q3F;LX/0IjG;)V

    const v0, 0x59d2e327

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x148af567

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cGL;

    iget-object v1, v0, LX/0cGL;->A05:LX/0luc;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0cGL;->A08:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0luc;->EXP(Ljava/lang/String;)V

    :cond_7
    iget-object v5, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x83046f003b01d9L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Zrp;->A4t:LX/0Zrp;

    invoke-static {v5, v4, v0, v1}, LX/0881;->A0r(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;)V

    const v0, -0x2f5ea880

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x144f52af

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lnf;

    iget-object v4, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-interface {v5, v1, v0, v4}, LX/0lnf;->FpF(Landroidx/fragment/app/Fragment;LX/06fb;Ljava/lang/Object;)V

    const v0, 0x7b802e2d

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x283d78d0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lnf;

    iget-object v4, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-interface {v5, v1, v0, v4}, LX/0lnf;->FpF(Landroidx/fragment/app/Fragment;LX/06fb;Ljava/lang/Object;)V

    const v0, 0xe7fc464

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x45f80773

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iget-object v5, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gat;

    invoke-static {v0, v5}, LX/0anX;->A01(Landroid/content/Context;LX/0gat;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x423b8117

    goto/16 :goto_0

    :cond_8
    iget-object v4, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0loc;

    invoke-interface {v4, v5}, LX/0loc;->BQj(LX/0gat;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    const v0, -0x5558bc41

    goto/16 :goto_7

    :cond_9
    iget-object v0, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v4, v0, v5}, LX/0loc;->FP8(LX/06fb;LX/0gat;)V

    goto :goto_1

    :cond_a
    iget-object v0, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v4, v0, v5}, LX/0loc;->FO5(LX/06fb;LX/0gat;)V

    :cond_b
    :goto_1
    const v0, 0x742d143

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x1080515a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0luj;

    iget-object v1, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    iget-object v0, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-interface {v4, v0, v1}, LX/0luj;->FvT(LX/06fb;Lcom/instagram/user/model/User;)V

    const v0, -0x7bc97822

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x542d24d2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aFc;

    iget-object v1, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYs;

    invoke-static {v1, v0, v4}, LX/0aFc;->A01(Landroid/view/View;LX/0RYs;LX/0aFc;)V

    const v0, 0x306556a1

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x2b08c3c0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v7, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v7, LX/0dMo;

    iget-object v6, v7, LX/0dMo;->A0L:LX/0C8u;

    iget-object v5, v7, LX/0dMo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ttp;

    iget-object v1, v0, LX/0Ttp;->A04:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v7, LX/0dMo;->A05:LX/0SC8;

    invoke-static {v0, v5, v4, v1, v6}, LX/0a1q;->A02(LX/0SC8;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;LX/0C8u;)V

    const v0, -0x4e3be3aa

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x29b373b5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dMo;

    iget-object v1, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FRI;

    iget-object v0, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ffo;

    invoke-static {v0, v4, v1}, LX/0dMo;->A00(LX/0Ffo;LX/0dMo;LX/0FRI;)V

    const v0, -0xe62a474

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x4763566c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CQh;

    iget-object v5, v0, LX/0CQh;->A08:LX/07xo;

    iget-object v4, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FVH;

    iget v1, v3, LX/0FVH;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_c

    iget v1, v3, LX/0FVH;->A05:I

    :cond_c
    invoke-static {v4, v5, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const v0, 0x3d77feec

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x1d980651

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Os5;

    move-object v0, v4

    check-cast v0, LX/0M9s;

    iget-object v5, v0, LX/0M9s;->A05:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-object v1, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CQh;

    iget-object v0, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R1o;

    iget-object v1, v1, LX/0CQh;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0R1o;->A01:Landroid/widget/TextView;

    goto/16 :goto_6

    :cond_d
    const v0, 0x68138311

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x305f5fe6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Os5;

    move-object v0, v4

    check-cast v0, LX/0M97;

    iget-object v5, v0, LX/0M97;->A04:Ljava/lang/String;

    if-nez v5, :cond_19

    const v0, 0x5bac51cd

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x5d73dfdc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Os5;

    move-object v0, v4

    check-cast v0, LX/0M97;

    iget-object v5, v0, LX/0M97;->A04:Ljava/lang/String;

    if-nez v5, :cond_19

    const v0, -0x28c544a9

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x50f7cae1    # -1.2388E-10f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CQh;

    iget-object v5, v0, LX/0CQh;->A08:LX/07xo;

    iget-object v4, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    iget-object v3, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FVH;

    iget v1, v3, LX/0FVH;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_e

    iget v1, v3, LX/0FVH;->A05:I

    :cond_e
    invoke-static {v4, v5, v1}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const v0, 0x236b2dea

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x521308

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Os5;

    move-object v0, v4

    check-cast v0, LX/0M96;

    iget-object v5, v0, LX/0M96;->A03:Ljava/lang/String;

    if-nez v5, :cond_1a

    const v0, -0x5e96dc77

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x37d0dd1e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Os5;

    move-object v0, v4

    check-cast v0, LX/0M96;

    iget-object v5, v0, LX/0M96;->A03:Ljava/lang/String;

    if-nez v5, :cond_1a

    const v0, 0x4db1fd59    # 3.7327133E8f

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x48ff9284

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aFW;

    iget-object v1, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Sx;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0aFW;->A02(LX/08Sx;LX/0aFW;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xkb;

    iget-object v0, v0, LX/0Xkb;->A02:LX/0li1;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_f
    const v0, -0x26c2828b

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x64cb6951

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aFW;

    iget-object v1, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Sx;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0aFW;->A01(LX/08Sx;LX/0aFW;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xkb;

    iget-object v0, v0, LX/0Xkb;->A02:LX/0li1;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_10
    const v0, -0x59a93608

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x640cced

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aFW;

    iget-object v1, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Sx;

    iget-object v0, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v1, v4, v0}, LX/0aFW;->A01(LX/08Sx;LX/0aFW;Ljava/lang/Boolean;)V

    const v0, 0x62f2029

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x2704799a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v6, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aF3;

    invoke-virtual {v6}, LX/0aF3;->A08()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-object v4, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0aF3;->A00(LX/0aF3;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Xpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xpz;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    invoke-interface {v4, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x6c0552c4

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x7b5b4f92

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_11

    iget-object v5, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Y7M;

    const v0, -0x6478fe52

    const-string v4, "itas-android"

    invoke-static {v1, v4, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const v0, -0x5ec908fa

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v8

    iget-object v6, v5, LX/0Y7M;->A00:LX/0eB3;

    const/4 v7, 0x0

    iget-object v0, v6, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0iBe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_13

    const v0, 0x22650c95

    invoke-static {v1, v4, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    const/4 v4, 0x1

    :goto_2
    iget-boolean v0, v6, LX/0eB3;->A0L:Z

    if-eqz v0, :cond_11

    iget-object v1, v6, LX/0eB3;->A0E:LX/0oym;

    if-eqz v1, :cond_11

    iget-object v0, v6, LX/0eB3;->A0A:LX/0QrF;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0oym;->A0G()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_11

    if-eqz v4, :cond_11

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0eB3;->A0A:LX/0QrF;

    const/4 v4, -0x1

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0iBe;->A00:Z

    if-ne v0, v5, :cond_12

    invoke-static {v6, v4}, LX/0eB3;->A06(LX/0eB3;I)V

    :cond_11
    :goto_3
    iget-object v0, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0llP;

    invoke-virtual {v0}, LX/0llP;->A03()V

    const v0, -0x34c5aac

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0x4b

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v7, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v5, :cond_11

    invoke-static {v6, v4}, LX/0eB3;->A07(LX/0eB3;I)V

    goto :goto_3

    :cond_13
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_23
    const v0, 0xa2dc06e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_15

    iget-object v0, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CRd;

    iget-object v4, v0, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v4, :cond_14

    iget-object v9, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v9, LX/0dbT;

    iget-object v6, v0, LX/0CRd;->A0H:LX/0UE0;

    iget-object v3, v9, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v6, LX/0UE0;->A05:Ljava/util/Map;

    invoke-static {v5, v3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/0CRd;->A0Q:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lnr;

    iget-object v8, v0, LX/0CRd;->A0B:Lcom/instagram/common/session/UserSession;

    iget v3, v4, LX/0cIm;->A00:I

    invoke-virtual {v4, v9}, LX/0cIm;->A00(LX/0dbT;)I

    move-result v18

    iget-object v11, v4, LX/0cIm;->A0D:Ljava/lang/String;

    invoke-virtual {v4}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v4, LX/0cIm;->A0I:Ljava/lang/String;

    invoke-virtual {v4}, LX/0cIm;->A02()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v7, v0, LX/0CRd;->A07:Landroid/view/View;

    iget-object v6, v0, LX/0CRd;->A05:Landroid/app/Activity;

    iget-object v4, v0, LX/0CRd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_16

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :goto_4
    invoke-static {v4}, LX/0ZdQ;->A01(LX/0G5I;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v12, "profile"

    move/from16 v17, v3

    move/from16 v19, v1

    invoke-interface/range {v5 .. v19}, LX/0lnr;->Fi5(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xxl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V

    :cond_14
    iget-object v1, v0, LX/0CRd;->A0E:LX/0cIm;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0cIm;->A08()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v0, v0, LX/0CRd;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_15
    const v0, 0xfe0e3ba

    goto/16 :goto_0

    :cond_16
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_24
    const v0, -0x74546fc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    const v0, 0x80ee

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    iget-object v1, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W0P;

    iget-object v5, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Uj7;

    sget-object v0, LX/0kbN;->A00:Ljava/util/Set;

    iget-object v0, v1, LX/0W0P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Upz;->A00(Lcom/instagram/common/session/UserSession;)LX/0mum;

    move-result-object v4

    iget-object v0, v1, LX/0W0P;->A01:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/0Uj7;->A0I:Ljava/lang/String;

    iget-object v0, v5, LX/0Uj7;->A04:LX/0SUi;

    iget-object v0, v0, LX/0SUi;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v3, v1, v0}, LX/0mum;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1e6c9408

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x28da09de

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_bsl_feed_attribution_user_row_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v7, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-interface {v6, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8207fa000211deL

    invoke-static {v4, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/0MJP;->A00(I)LX/0GD4;

    move-result-object v0

    iget-object v1, v0, LX/0GD4;->A01:LX/0GP1;

    const-string v0, "post_tap_variant"

    invoke-interface {v6, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v5}, LX/0861;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bsl_available"

    invoke-interface {v6, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-static {v6, v0, v1}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    sget-object v4, LX/0a6z;->A00:LX/0a6z;

    invoke-static {v5}, LX/0861;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/content/Context;

    const-string v0, "ig_reels_feed_attribution"

    invoke-virtual {v4, v1, v5, v0}, LX/0a6z;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_5
    const v0, -0x300f7d6

    goto/16 :goto_0

    :cond_18
    check-cast v1, Landroid/content/Context;

    const-string v0, "ig_reels_feed_attribution"

    invoke-virtual {v4, v1, v5, v0}, LX/0a6z;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_26
    const v0, 0x83f6caf

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v4, v3, LX/0aQ0;->A00:Ljava/lang/Object;

    check-cast v4, LX/17zk;

    iget-object v1, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x759dcf6a    # 4.000964E32f

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RYX;

    invoke-direct {v1, v0}, LX/0RYX;-><init>(LX/06cp;)V

    iget-object v0, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-interface {v4, v0, v1}, LX/17zk;->Erd(LX/0mln;LX/0RYX;)V

    const v0, -0xa784bb4

    goto/16 :goto_0

    :cond_19
    iget-object v1, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CQh;

    iget-object v0, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R1p;

    iget-object v1, v1, LX/0CQh;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0R1p;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_6

    :cond_1a
    iget-object v1, v3, LX/0aQ0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CQh;

    iget-object v0, v3, LX/0aQ0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R1q;

    iget-object v1, v1, LX/0CQh;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0R1q;->A00:Lcom/instagram/common/ui/base/IgTextView;

    :goto_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    throw v1

    :cond_1b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x31ea9ea6

    :goto_7
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_b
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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
