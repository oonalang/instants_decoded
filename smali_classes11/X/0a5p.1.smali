.class public final LX/0a5p;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0a5p;->$t:I

    iput-object p1, p0, LX/0a5p;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;Ljava/lang/Object;IZ)V
    .locals 1

    new-instance v0, LX/0a5p;

    invoke-direct {v0, p1, p2}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p3}, LX/0Fib;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0a5p;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BBP;

    invoke-static {v0}, LX/0BBP;->A00(LX/0BBP;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDg;

    iget-object v1, v0, LX/0HDg;->A08:LX/0HHX;

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDg;

    iget-object v0, v0, LX/0HDg;->A06:LX/0cml;

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BBU;

    iget-object v1, v0, LX/0BBU;->A04:LX/0HHX;

    goto/16 :goto_5

    :pswitch_4
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BBU;

    invoke-static {v0}, LX/0BBU;->A04(LX/0BBU;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDH;

    iget-object v1, v0, LX/0HDH;->A06:LX/0HHX;

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDF;

    iget-object v1, v0, LX/0HDF;->A06:LX/0HHX;

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDF;

    invoke-static {v0}, LX/0HDF;->A00(LX/0HDF;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEK;

    iget-object v1, v0, LX/0HEK;->A0H:LX/0HHX;

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EP0;

    iget-object v1, v0, LX/0EP0;->A09:LX/0HHX;

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HCb;

    iget-object v1, v2, LX/0HCb;->A07:LX/0HHX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HHX;->A0Q(Ljava/util/Date;)V

    iget-object v2, v2, LX/0HCb;->A03:LX/0HFP;

    goto :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0478;

    iget-object v1, v2, LX/0478;->A02:LX/0HHX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HHX;->A0Q(Ljava/util/Date;)V

    iget-object v2, v2, LX/0478;->A00:LX/0HFP;

    :goto_1
    iget-object v5, v2, LX/0HFP;->A02:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CiH;

    invoke-static {v2}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v2}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0QFw;->A03(LX/0OLw;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-static {v2}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v2

    iget-object v1, v1, LX/0CiH;->A00:LX/00XL;

    new-instance v0, LX/0CiH;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0CiH;-><init>(LX/00XL;ZZZ)V

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDG;

    iget-object v1, v0, LX/0HDG;->A06:LX/0HHX;

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDG;

    invoke-static {v0}, LX/0HDG;->A00(LX/0HDG;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDV;

    iget-object v4, v0, LX/0HDV;->A03:LX/0570;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0REA;

    invoke-direct {v0, v4, v2, v1}, LX/0REA;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HgE;

    iget-object v0, v3, LX/0HgE;->A07:LX/0HHX;

    invoke-static {v0}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0HgE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0QML;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0HgE;->A04:LX/0brm;

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0brm;->EXL(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0HgE;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0a5p;

    invoke-direct {v1, v3, v0}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Fib;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v3, LX/0HgE;->A03:LX/0cml;

    invoke-interface {v0}, LX/0cml;->Fjf()V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HgE;

    iget-object v1, v0, LX/0HgE;->A07:LX/0HHX;

    goto/16 :goto_5

    :pswitch_11
    iget-object v2, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hg8;

    iget-object v3, v2, LX/0Hg8;->A06:LX/0HGK;

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0HGK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04hU;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const v1, 0x7f132bfe

    :goto_3
    iget-object v0, v2, LX/0Hg8;->A05:LX/0cml;

    invoke-static {v0, v1}, LX/0cml;->A00(LX/0cml;I)V

    goto/16 :goto_0

    :cond_4
    const v1, 0x7f132bff

    goto :goto_3

    :cond_5
    const v1, 0x7f132bfc

    goto :goto_3

    :cond_6
    const v1, 0x7f132c01

    goto :goto_3

    :cond_7
    const v1, 0x7f132bfb

    goto :goto_3

    :cond_8
    const v1, 0x7f1356b0

    goto :goto_3

    :cond_9
    const v1, 0x7f131140

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A1E:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A09:LX/0CJ8;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0CJ8;->A00:LX/00eU;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/00eU;->A04:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/00eU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne v1, v0, :cond_e

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_e
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A0A:LX/00XL;

    if-ne v1, v0, :cond_f

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0m:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fk6;

    iget-object v1, v0, LX/0Fk6;->A06:LX/0HHX;

    goto/16 :goto_5

    :pswitch_13
    iget-object v2, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HCc;

    iget-object v1, v2, LX/0HCc;->A09:LX/0HHX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HHX;->A0Q(Ljava/util/Date;)V

    iget-object v1, v2, LX/0HCc;->A08:LX/0HHa;

    goto :goto_4

    :pswitch_14
    iget-object v2, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0477;

    iget-object v1, v2, LX/0477;->A05:LX/0HHX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HHX;->A0Q(Ljava/util/Date;)V

    iget-object v1, v2, LX/0477;->A04:LX/0HHa;

    :goto_4
    invoke-virtual {v1}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OLw;->A0O(LX/0Cvh;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HES;

    iget-object v1, v0, LX/0HES;->A0O:LX/0HHX;

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HER;

    iget-object v1, v0, LX/0HER;->A0X:LX/0HHX;

    goto/16 :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EOx;

    iget-object v1, v0, LX/0EOx;->A0C:LX/0HHX;

    goto :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BBc;

    iget-object v1, v0, LX/0BBc;->A09:LX/0HHX;

    goto :goto_5

    :pswitch_19
    iget-object v1, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BBc;

    invoke-static {v1}, LX/0BBc;->A09(LX/0BBc;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0BBc;->A06(LX/0BBc;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_10
    iget-object v5, v1, LX/0BBc;->A08:LX/0BBs;

    const/4 v0, 0x6

    new-instance v4, LX/0aDL;

    invoke-direct {v4, v1, v0}, LX/0aDL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-boolean v0, v0, LX/0Cvh;->A10:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v5, v1}, LX/0BBs;->A0P(Z)V

    iget v0, v5, LX/0BBs;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v5, LX/0BBs;->A00:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x49

    new-instance v0, LX/0BSD;

    invoke-direct {v0, v5, v3, v1}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v2, v0}, LX/0aDL;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BBP;

    iget-object v1, v0, LX/0BBP;->A07:LX/0HHX;

    goto :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDw;

    iget-object v1, v0, LX/0HDw;->A03:LX/0683;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0683;->A0l(Z)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDw;

    const/16 v1, 0x8

    new-instance v0, LX/0a5p;

    invoke-direct {v0, v2, v1}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0HDw;->A02(LX/0HDw;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDw;

    iget-object v2, v0, LX/0HDw;->A03:LX/0683;

    goto :goto_6

    :pswitch_1e
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDw;

    iget-object v0, v0, LX/0HDw;->A06:LX/0cml;

    invoke-interface {v0}, LX/0cml;->EmF()V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDS;

    iget-object v1, v0, LX/0HDS;->A08:LX/0HHX;

    :goto_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HHX;->A0Q(Ljava/util/Date;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EX2;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0EX2;->A0X(LX/0EX2;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-static {v0}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v2, v0, LX/0Hf8;->A07:LX/0683;

    :goto_6
    const/4 v4, 0x1

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/0683;->A0L:Z

    invoke-virtual {v2}, LX/0683;->A0m()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v4, v2, LX/0683;->A0K:Z

    iget-object v1, v2, LX/0683;->A0B:LX/07ya;

    sget-object v0, LX/0IGt;->A04:LX/0IGt;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v2, LX/0683;->A06:LX/07ya;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0683;->A07:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0683;->A05:LX/07ya;

    invoke-static {v0, v3}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, v2, LX/0683;->A09:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0255;->A0O()LX/0mHL;

    move-result-object v1

    iget-object v0, v2, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mHL;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0683;->A09:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/0255;->A0O()LX/0mHL;

    move-result-object v3

    iget-object v2, v2, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DLG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0DLG;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0mHL;->A04(LX/0aZm;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PGY;

    iget-object v0, v0, LX/0PGY;->A04:LX/0bjp;

    :goto_7
    invoke-interface {v0}, LX/0bjp;->Fod()V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {}, LX/0258;->A0Y()LX/0LWG;

    move-result-object v4

    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HGK;

    iget-object v2, v0, LX/0HGK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HGK;->A00:LX/06fb;

    goto :goto_8

    :pswitch_24
    invoke-static {}, LX/0258;->A0Y()LX/0LWG;

    move-result-object v4

    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHX;

    iget-object v2, v0, LX/0HHX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HHX;->A03:LX/06fb;

    goto :goto_8

    :pswitch_25
    invoke-static {}, LX/0258;->A0Y()LX/0LWG;

    move-result-object v4

    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HGc;

    iget-object v2, v0, LX/0HGc;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HGc;->A00:LX/06fb;

    goto :goto_8

    :pswitch_26
    invoke-static {}, LX/0258;->A0Y()LX/0LWG;

    move-result-object v4

    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHa;

    iget-object v2, v0, LX/0HHa;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HHa;->A00:LX/06fb;

    :goto_8
    invoke-virtual {v0}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0b:Ljava/lang/String;

    goto :goto_9

    :pswitch_27
    iget-object v2, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EOv;

    iget-object v3, v2, LX/0EOv;->A02:LX/06lm;

    iget-object v4, v2, LX/0EOv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0EOv;->A07:LX/0EPq;

    iget-object v5, v2, LX/0EOv;->A04:LX/0Ni5;

    iget-object v6, v2, LX/0EOv;->A05:LX/0cml;

    iget-object v7, v2, LX/0EOv;->A06:LX/0570;

    const/16 v0, 0x1f

    new-instance v1, LX/0RGj;

    invoke-direct {v1, v2, v0}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v10

    new-instance v0, LX/0M1y;

    move-object v2, v0

    move-object v9, v1

    invoke-direct/range {v2 .. v10}, LX/0M1y;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0Ni5;LX/0cml;LX/0570;LX/0EPq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EX2;

    iget-object v0, v1, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v1}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v0

    iget-object v6, v0, LX/0Hf8;->A0t:LX/0EPq;

    iget-object v0, v1, LX/0EX2;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ni5;

    invoke-static {v1}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    move-result-object v4

    invoke-static {v1}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v8, LX/0a5p;

    invoke-direct {v8, v1, v0}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v0, LX/0M1y;

    invoke-direct/range {v0 .. v8}, LX/0M1y;-><init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0Ni5;LX/0cml;LX/0570;LX/0EPq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_29
    invoke-static {}, LX/0258;->A0Y()LX/0LWG;

    move-result-object v4

    iget-object v3, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EX2;

    iget-object v0, v3, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0EX2;->A0I:LX/06fb;

    invoke-static {v3}, LX/0EX2;->A0E(LX/0EX2;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v4, v1, v2, v0}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0a5p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QML;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_22
        :pswitch_21
        :pswitch_29
        :pswitch_20
        :pswitch_28
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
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
        :pswitch_3
        :pswitch_27
        :pswitch_2
        :pswitch_1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch
.end method
