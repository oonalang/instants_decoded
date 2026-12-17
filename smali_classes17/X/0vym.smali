.class public final LX/0vym;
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

    iput p2, p0, LX/0vym;->$t:I

    iput-object p1, p0, LX/0vym;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0vym;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p0z;

    iget-object v0, v0, LX/0p0z;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UD7;

    iget-object v0, v0, LX/0UD7;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QT4;

    iget-object v0, v0, LX/0QT4;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QT4;

    iget-object v0, v0, LX/0QT4;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dEW;

    iget-object v0, v1, LX/0dEW;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0dEW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pSh;

    iget-object v0, v0, LX/0pSh;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MuS;

    iget-object v1, v2, LX/0MuS;->A03:LX/0Cjg;

    iget-boolean v0, v1, LX/0Cjg;->A09:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0MuS;->A04()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0Cjg;->A00:LX/0Cjd;

    iget-object v0, v0, LX/0Cjd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAL;

    const-string v0, "timeout"

    invoke-virtual {v1, v0}, LX/0WAL;->A0L(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RgB;

    iget-object v0, v2, LX/0RgB;->A0r:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0RgB;->A0N:LX/0azl;

    iget-object v0, v2, LX/0RgB;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pj0;

    invoke-virtual {v1, v0}, LX/0azl;->A09(LX/0Pj0;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v3, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RgB;

    iget-object v2, v3, LX/0RgB;->A0L:LX/0azl;

    instance-of v0, v2, LX/0KFB;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    check-cast v2, LX/0KFB;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0KFB;->A04:Lcom/meta/metaai/imagine/model/PromptParams;

    iget-object v0, v3, LX/0RgB;->A0w:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v7, 0x0

    new-instance v4, Lcom/meta/metaai/imagine/model/PromptParams;

    move v9, v7

    move v10, v8

    invoke-direct/range {v4 .. v10}, Lcom/meta/metaai/imagine/model/PromptParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v0, v3, LX/0RgB;->A09:LX/0DEB;

    iget-object v0, v0, LX/0DEB;->A01:LX/0NQE;

    invoke-virtual {v2, v0, v4}, LX/0KFB;->A0B(LX/0NQE;Lcom/meta/metaai/imagine/model/PromptParams;)V

    invoke-virtual {v2}, LX/0azl;->A04()V

    invoke-virtual {v2, v6, v1}, LX/0KFB;->A0B(LX/0NQE;Lcom/meta/metaai/imagine/model/PromptParams;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgB;

    iget-object v0, v0, LX/0RgB;->A0D:LX/0azl;

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RgB;

    iget-object v0, v1, LX/0RgB;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0RgB;->A0y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MXs;

    iget-object v0, v0, LX/0MXs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0j;

    iget-object v0, v0, LX/0N0j;->A02:LX/0RLy;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9c;

    iget-object v1, v0, LX/0N9c;->A03:LX/0NNs;

    iget-object v0, v1, LX/0NNs;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0NNs;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0NNs;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0NNs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9c;

    iget-object v0, v0, LX/0N9c;->A07:LX/0NHQ;

    invoke-virtual {v0}, LX/0NHQ;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A1a:LX/14dz;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-boolean v0, v0, LX/0WAL;->A1d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-boolean v0, v0, LX/0WAL;->A1f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A1U:LX/0WAF;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0q:LX/10zI;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A1Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0J:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A11:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A1X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0t:LX/0NIZ;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A0U:LX/0NHQ;

    invoke-virtual {v0}, LX/0NHQ;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    invoke-virtual {v0}, LX/0WAL;->A0I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A1c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A1a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A1Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A1b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v0, v0, LX/0QVX;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N4y;

    const/16 v0, 0x9

    new-instance v3, LX/0ka0;

    invoke-direct {v3, v1, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v2, LX/0ihl;

    invoke-direct {v2, v1, v0}, LX/0ihl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0N4y;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v1, LX/0IYk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IYk;->A01:LX/10AB;

    iput-object v2, v1, LX/0IYk;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0IYk;->A02:Z

    goto/16 :goto_5

    :pswitch_21
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mw2;

    iget-object v0, v1, LX/0Mw2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0Mw2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hc6;

    iget-object v0, v0, LX/0Hc6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    new-instance v3, LX/09fS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vym;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0OcN;

    invoke-direct {v0, v2, v1}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/09fS;->A00:LX/10AB;

    return-object v3

    :pswitch_24
    iget-object v2, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BjQ;

    iget-boolean v0, v2, LX/0BjQ;->A0F:Z

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0BjQ;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    iget-object v0, v2, LX/0BjQ;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EfT;

    new-instance v1, LX/09Jm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Jm;->A00:LX/0EfT;

    goto/16 :goto_5

    :pswitch_26
    iget-object v2, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dGz;

    iget-object v0, v2, LX/0dGz;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v2}, LX/0dGz;->A00()V

    goto :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bo8;

    new-instance v1, LX/0byR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0byR;->A00:LX/0bo8;

    goto/16 :goto_5

    :pswitch_28
    new-instance v3, LX/0bo8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vym;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0lAa;

    invoke-direct {v0, v2, v1}, LX/0lAa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0bo8;->A01:LX/10AB;

    return-object v3

    :pswitch_29
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    new-instance v0, LX/0SnT;

    invoke-direct {v0, v1}, LX/0SnT;-><init>(LX/0UpQ;)V

    return-object v0

    :pswitch_2a
    new-instance v3, LX/07Nc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vym;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0AZa;

    invoke-direct {v0, v2, v1}, LX/0AZa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Nc;->A04:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x11

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v2, v1}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Nc;->A02:LX/10AB;

    const/16 v1, 0xb

    new-instance v0, LX/0AZa;

    invoke-direct {v0, v2, v1}, LX/0AZa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Nc;->A03:Lkotlin/jvm/functions/Function3;

    return-object v3

    :pswitch_2b
    new-instance v3, LX/0nWb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vym;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0Scx;

    invoke-direct {v0, v2, v1}, LX/0Scx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0nWb;->A01:LX/10AB;

    const/16 v1, 0x19

    new-instance v0, LX/0E2X;

    invoke-direct {v0, v2, v1}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0nWb;->A00:LX/10AB;

    return-object v3

    :pswitch_2c
    iget-object v2, p0, LX/0vym;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0Swf;

    invoke-direct {v0, v2, v1}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2d
    iget-object v2, p0, LX/0vym;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0Swf;

    invoke-direct {v0, v2, v1}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0FHu;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    new-instance v3, LX/0iY0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vym;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0E2X;

    invoke-direct {v0, v2, v1}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0iY0;->A01:LX/10AB;

    const/16 v1, 0x18

    new-instance v0, LX/0E2X;

    invoke-direct {v0, v2, v1}, LX/0E2X;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0iY0;->A02:LX/10AB;

    const/16 v1, 0x1c

    new-instance v0, LX/0Scx;

    invoke-direct {v0, v2, v1}, LX/0Scx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0iY0;->A00:LX/10AB;

    return-object v3

    :pswitch_30
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0f:LX/0Fpa;

    iget-object v0, v0, LX/0Fpa;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0r:LX/0Z0Y;

    iget-object v0, v0, LX/0Z0Y;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    new-instance v0, LX/0Jzw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0e:LX/0Z0E;

    iget-object v0, v0, LX/0Z0E;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0d:LX/0Z0D;

    iget-object v0, v0, LX/0Z0D;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0m:LX/0hia;

    iget-object v0, v0, LX/0hia;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0l:LX/0Z0O;

    iget-object v0, v0, LX/0Z0O;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0c:LX/0Z02;

    iget-object v0, v0, LX/0Z02;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0Y:LX/0Z1Z;

    iget-object v0, v0, LX/0Z1Z;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0W:LX/0hiZ;

    iget-object v0, v0, LX/0hiZ;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0V:LX/0Z00;

    iget-object v0, v0, LX/0Z00;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    new-instance v0, LX/0ZsE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1Z:LX/0FnY;

    iget-object v0, v0, LX/0FnY;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1Y:LX/0Z1N;

    iget-object v0, v0, LX/0Z1N;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1T:LX/0hiw;

    iget-object v0, v0, LX/0hiw;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    new-instance v0, LX/0cMr;

    invoke-direct {v0}, LX/0cMr;-><init>()V

    return-object v0

    :pswitch_40
    new-instance v0, LX/0bzX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1K:LX/0Z1L;

    iget-object v0, v0, LX/0Z1L;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1I:LX/03WC;

    iget-object v0, v0, LX/03WC;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    new-instance v0, LX/0LBI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A18:LX/0SzR;

    iget-object v0, v0, LX/0SzR;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A17:LX/0hit;

    iget-object v0, v0, LX/0hit;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A16:LX/0Z0j;

    iget-object v0, v0, LX/0Z0j;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A15:LX/0hii;

    iget-object v0, v0, LX/0hii;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A14:LX/03Vs;

    iget-object v0, v0, LX/03Vs;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    new-instance v0, LX/0ZtE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0Q:LX/0YzY;

    iget-object v0, v0, LX/0YzY;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0F:LX/0YzX;

    iget-object v0, v0, LX/0YzX;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v2, p0, LX/0vym;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0Ado;

    invoke-direct {v0, v2, v1}, LX/0Ado;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0on2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0on2;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_4d
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/05w5;

    iget-object v0, v1, LX/05w5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/05w5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4e
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p0z;

    iget-boolean v0, v0, LX/0p0z;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p0z;

    iget-boolean v0, v0, LX/0p0z;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_50
    const-string v1, "invoke"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_51
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UpQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UpQ;->A01(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Oo;

    new-instance v1, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A00:LX/04Oo;

    goto/16 :goto_5

    :pswitch_53
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEk;

    iget-boolean v0, v0, LX/0QEk;->A01:Z

    if-eqz v0, :cond_15

    new-instance v0, LX/0pnt;

    invoke-direct {v0}, LX/0pnt;-><init>()V

    return-object v0

    :cond_15
    new-instance v0, LX/0pnq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_54
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pcW;

    iget v0, v1, LX/0pcW;->A00:I

    if-gtz v0, :cond_16

    iget-object v0, v1, LX/0pcW;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, LX/0pcW;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0idc;

    iget-object v0, v0, LX/0idc;->A01:LX/0nRH;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0nRH;->A0c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0idc;

    iget-object v0, v0, LX/0idc;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0idc;

    iget-object v1, v0, LX/0idc;->A02:LX/0p0z;

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0p0z;->A03(LX/0p0z;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_58
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRH;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0nRH;->A0j(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p0z;

    iget-object v4, v0, LX/0p0z;->A0C:LX/0nRH;

    const/4 v3, 0x0

    const-string v2, "compaction_lock_contention"

    const/4 v1, 0x1

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    invoke-virtual {v4, v2, v3, v1, v1}, LX/0nRH;->A0h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5a
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v0, v1, LX/0nRH;->A1f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v0, v1, LX/0nRH;->A1c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v0, v1, LX/0nRH;->A1b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5d
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRH;

    invoke-static {v0}, LX/0nRH;->A0I(LX/0nRH;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5e
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRH;

    invoke-static {v0}, LX/0nRH;->A0H(LX/0nRH;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5f
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bls;

    iget-boolean v0, v1, LX/0bls;->A0c:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v1, LX/0bls;->A0d:Z

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/0bls;->A08(LX/0bls;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/0bls;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_60
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCT;->A00(Lcom/instagram/common/session/UserSession;)LX/0QYR;

    move-result-object v2

    invoke-virtual {v2}, LX/0QYR;->A00()Z

    const/4 v1, 0x0

    new-instance v0, LX/0jAm;

    invoke-direct {v0, v2, v1}, LX/0jAm;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_61
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QYR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QYR;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :pswitch_62
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/screentime/IGScreenTimeApi;

    new-instance v1, LX/0WKP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WKP;->A00:Lcom/instagram/screentime/IGScreenTimeApi;

    goto/16 :goto_5

    :pswitch_63
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0HZC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0XCp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XCp;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0HZC;->A00:LX/0XCp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_64
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dn4;

    iget-object v0, v0, LX/0dn4;->A05:LX/0j0M;

    iget-object v0, v0, LX/0j0M;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_65
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j0M;

    sget-object v0, LX/0j0M;->A0O:Lorg/webrtc/EglBase$Context;

    iget-object v0, v1, LX/0j0M;->A03:Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;->cameraProxy:Lcom/facebook/rsys/camera/gen/CameraProxy;

    if-eqz v0, :cond_1d

    new-instance v1, LX/0ZO8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZO8;->A00:Lcom/facebook/rsys/camera/gen/CameraProxy;

    goto/16 :goto_5

    :cond_1d
    iget-object v0, v1, LX/0j0M;->A0E:Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    return-object v0

    :pswitch_66
    iget-object v2, p0, LX/0vym;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0UnQ;

    invoke-direct {v0, v2, v1}, LX/0UnQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_67
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZK;

    new-instance v0, LX/0aOp;

    invoke-direct {v0, v1}, LX/0aOp;-><init>(LX/0HZK;)V

    return-object v0

    :pswitch_68
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "follow_requests_with_overflow"

    :goto_4
    new-instance v1, LX/0onL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0onL;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1e
    const-string v0, "follow_requests"

    goto :goto_4

    :pswitch_69
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;

    iget-object v0, v0, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;

    iget-object v0, v0, Lcom/instagram/mainfeed/personalization/fetcher/PersonalizationFeatureFetcher;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6b
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRs;

    iget-object v0, v1, LX/0HRs;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1f
    iget-object v1, v1, LX/0HRs;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094o;

    invoke-virtual {v0}, LX/094o;->A0j()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094o;

    iget-object v3, v0, LX/094o;->A01:LX/0OXK;

    const/4 v2, 0x0

    const-string v1, "address_autocompletion_manual_input_click"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0, v2}, LX/0OXK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6c
    sget-object v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;->Companion:LX/0Dg6;

    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchVoyagerDictation;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/025u;

    new-instance v0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;

    invoke-direct {v0, v1}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketClient;-><init>(LX/025u;)V

    return-object v0

    :pswitch_6d
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IY;

    iget-object v0, v0, LX/05IY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6e
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Tc5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tc5;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, v1, LX/0Tc5;->A0H:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_6f
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p0z;

    iget-object v0, v0, LX/0p0z;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_70
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iget-object v0, v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A02:LX/0QO7;

    invoke-virtual {v0}, LX/0QO7;->A00()V

    iget-object v0, v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_71
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ajv;

    iget-boolean v0, v1, LX/0ajv;->A0b:Z

    if-nez v0, :cond_22

    iget-object v0, v1, LX/0ajv;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_23

    :cond_22
    const/4 v0, 0x1

    :cond_23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_72
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ajv;

    iget-object v0, v0, LX/0ajv;->A0F:LX/0XdT;

    invoke-virtual {v0}, LX/0XdT;->A07()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_73
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ajt;

    iget-boolean v0, v1, LX/0ajt;->A0C:Z

    if-nez v0, :cond_24

    iget-object v0, v1, LX/0ajt;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_25

    :cond_24
    const/4 v0, 0x1

    :cond_25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_74
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ajt;

    invoke-static {v0}, LX/0ajt;->A02(LX/0ajt;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_75
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K59;

    iget-object v0, v0, LX/0K59;->A0b:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v1, 0x1

    :cond_26
    invoke-static {v1}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_76
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_77
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J1i;

    iget v3, v0, LX/0J1i;->A04:I

    iget v2, v0, LX/0J1i;->A01:I

    iget v0, v0, LX/0J1i;->A00:I

    new-instance v1, LX/0HP3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0HP3;->A03:I

    iput v2, v1, LX/0HP3;->A01:I

    iput v0, v1, LX/0HP3;->A00:I

    add-int/2addr v3, v2

    iput v3, v1, LX/0HP3;->A02:I

    iput v0, v1, LX/0HP3;->A04:I

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_78
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J1i;

    iget-object v0, v0, LX/0J1i;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_79
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J1i;

    iget-object v1, v0, LX/0J1i;->A0B:LX/0UpQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_28

    invoke-virtual {v1, v0}, LX/0UpQ;->A03(LX/0TzK;)V

    iput-object v0, v1, LX/0UpQ;->A01:LX/0ld0;

    :cond_28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7a
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtR;

    iget-object v0, v0, LX/0MtR;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7b
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtR;

    iget-object v0, v0, LX/0MtR;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7c
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtR;

    iget-object v0, v0, LX/0MtR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7d
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MtR;

    iget-object v0, v0, LX/0MtR;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7e
    iget-object v1, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v1, LX/062p;

    iget-object v0, v1, LX/062p;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v1}, LX/062p;->A00(LX/062p;)V

    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7f
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ElR;

    iget-object v0, v0, LX/0ElR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_80
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ElR;

    iget-object v0, v0, LX/0ElR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_81
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo5;

    iget-object v0, v0, LX/0Eo5;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_82
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo5;

    iget-object v0, v0, LX/0Eo5;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_83
    iget-object v0, p0, LX/0vym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo5;

    iget-object v0, v0, LX/0Eo5;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_83
        :pswitch_82
        :pswitch_81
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
        :pswitch_0
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_0
        :pswitch_0
        :pswitch_6f
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_0
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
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
        :pswitch_6f
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_0
        :pswitch_6f
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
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
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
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
        :pswitch_1d
        :pswitch_17
        :pswitch_17
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_6f
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
