.class public final LX/0SAp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0SAp;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    iget v0, p0, LX/0SAp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_4

    :pswitch_1
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v2, v0, 0x2

    goto/16 :goto_4

    :pswitch_3
    check-cast v3, LX/0NPI;

    iget v2, v3, LX/0NPI;->A00:I

    goto/16 :goto_4

    :pswitch_4
    check-cast v3, LX/0NPI;

    iget-object v0, v3, LX/0NPI;->A03:LX/030V;

    iget v2, v0, LX/030V;->A00:I

    iget v0, v0, LX/030V;->A03:I

    sub-int/2addr v2, v0

    goto/16 :goto_4

    :pswitch_5
    check-cast v3, LX/0WCv;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x31

    invoke-virtual {v3, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v3, Ljava/net/URL;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const/16 v0, 0x405

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    check-cast v3, Ljava/net/URL;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    goto/16 :goto_4

    :pswitch_9
    check-cast v3, LX/0G4P;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0G4P;->A00:Lcom/facebook/litho/BaseMountingView;

    goto :goto_0

    :pswitch_a
    check-cast v3, Lcom/facebook/litho/widget/LithoScrollView;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/litho/widget/LithoScrollView;->A00:Lcom/facebook/litho/BaseMountingView;

    :goto_0
    const/16 v0, 0x6f

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_4

    :pswitch_c
    check-cast v3, LX/0HHK;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0HHK;->A00:LX/0M0a;

    iget-object v0, v0, LX/0M0a;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    invoke-interface {v0}, LX/0WiO;->BEW()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0HHK;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v3, LX/0JJF;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0JJF;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0JJF;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0

    :pswitch_f
    check-cast v3, Ljava/util/concurrent/Future;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0490;

    invoke-direct {v0, v1}, LX/0490;-><init>(I)V

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    sget-object v1, LX/0CPu;->A03:LX/0CPu;

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    sget-object v1, LX/0CPu;->A01:LX/0CPu;

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0CPu;->A02:LX/0CPu;

    return-object v0

    :cond_1
    return-object v1

    :pswitch_12
    check-cast v3, LX/0BSi;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v3, LX/0BSi;->A05:I

    goto/16 :goto_4

    :pswitch_13
    check-cast v3, LX/0BSi;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BSi;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_14
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    neg-int v2, v0

    goto/16 :goto_4

    :pswitch_15
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v3, LX/0BpH;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BpH;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v3, LX/0BpH;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v3, LX/0BpH;->A01:I

    goto/16 :goto_4

    :pswitch_19
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v2, v0, 0x4

    goto/16 :goto_4

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    neg-int v0, v0

    div-int/lit8 v2, v0, 0x4

    goto/16 :goto_4

    :pswitch_1b
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto/16 :goto_4

    :pswitch_1c
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    const/16 v2, 0xa

    goto/16 :goto_4

    :cond_3
    const/4 v2, 0x5

    if-nez v0, :cond_11

    goto/16 :goto_3

    :pswitch_1d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v3, LX/0Ltz;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Ltz;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-static {v3}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const/16 v2, 0x32

    goto/16 :goto_4

    :pswitch_20
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const/16 v2, -0x32

    goto/16 :goto_4

    :pswitch_21
    check-cast v3, LX/0BKf;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BKf;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_22
    check-cast v3, LX/0BKf;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v3, LX/0BKf;->A00:I

    goto/16 :goto_4

    :pswitch_23
    check-cast v3, LX/0Mx2;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Mx2;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_24
    check-cast v3, LX/0Mx2;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Mx2;->A05:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    return-object v0

    :cond_5
    return-object v0

    :pswitch_25
    check-cast v3, LX/0Mx2;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Mx2;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_26
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4bc721ce

    if-eq v1, v0, :cond_8

    const v0, -0x35393a95    # -6513333.5f

    if-eq v1, v0, :cond_7

    const v0, -0x16daa9b0

    if-eq v1, v0, :cond_6

    const v0, -0x139aa62c

    if-ne v1, v0, :cond_9

    const-string v0, "notes_immersive_viewer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Fz5;->A0A:LX/0Fz5;

    return-object v0

    :cond_6
    const/16 v0, 0x31

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Fz5;->A09:LX/0Fz5;

    return-object v0

    :cond_7
    const/16 v0, 0x30

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    const/16 v0, 0xfc

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Fz5;->A03:LX/0Fz5;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    check-cast v3, Lcom/instagram/api/schemas/PollNoteOption;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/PollNoteOption;->CqA()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast v3, Lcom/instagram/api/schemas/PollNoteOption;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/PollNoteOption;->CqC()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    check-cast v3, Lcom/instagram/api/schemas/PollNoteOption;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/PollNoteOption;->Dsu()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2b
    check-cast v3, LX/0Rgo;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    return-object v0

    :cond_a
    return-object v0

    :pswitch_2c
    check-cast v3, LX/0Rgo;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Rgo;->CA5()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v3, LX/0Rgo;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Rgo;->EDQ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v3, Ljava/lang/Number;

    invoke-static {v3}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v3, LX/0ODU;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v5

    sget-object v7, LX/08Jd;->A01:LX/07xp;

    const-string v4, "tool_tile_shimmer"

    const/4 v8, 0x5

    const/16 v0, 0x48

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, LX/0ODU;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    check-cast v3, LX/0IKd;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0IKd;->A0A:Ljava/lang/Integer;

    return-object v0

    :pswitch_31
    check-cast v3, LX/0IKd;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0IKd;->A09:Ljava/lang/Integer;

    return-object v0

    :pswitch_32
    check-cast v3, LX/0IKd;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0IKd;->A07:Ljava/lang/Integer;

    return-object v0

    :pswitch_33
    check-cast v3, LX/0IKd;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0IKd;->A08:Ljava/lang/Integer;

    return-object v0

    :pswitch_34
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v3, Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v3, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    goto/16 :goto_4

    :pswitch_36
    check-cast v3, Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v3, Lcom/instagram/pendingmedia/model/RetryCounters;->A00:I

    goto/16 :goto_4

    :pswitch_37
    check-cast v3, Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A01(Lcom/instagram/pendingmedia/model/Status;Z)I

    move-result v2

    goto/16 :goto_4

    :pswitch_38
    check-cast v3, LX/0FtA;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v3, LX/0FtA;->A00:I

    goto/16 :goto_4

    :pswitch_39
    check-cast v3, LX/03Rr;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/03Rr;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_3a
    check-cast v3, LX/03Rr;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v3, LX/03Rr;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const/16 v2, 0x64

    goto/16 :goto_4

    :pswitch_3c
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/16 v2, 0x64

    if-ltz v1, :cond_11

    const/4 v0, 0x1

    if-ge v1, v0, :cond_11

    :goto_3
    :pswitch_3d
    const/4 v2, 0x1

    goto/16 :goto_4

    :pswitch_3e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.instagram.mainactivity.LauncherActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v3, LX/0Trz;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v3, LX/0Trz;->A01:I

    goto/16 :goto_4

    :pswitch_40
    check-cast v3, LX/0Trz;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v3, LX/0Trz;->A00:I

    goto/16 :goto_4

    :pswitch_41
    check-cast v3, Ljava/lang/Class;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_42
    check-cast v3, LX/0RXQ;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v3, LX/0RXQ;->A01:I

    goto/16 :goto_4

    :pswitch_43
    check-cast v3, LX/0chm;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0chm;->DT4()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_44
    check-cast v3, LX/0chm;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0chm;->C2a()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast v3, LX/0chm;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0chm;->BsH()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_47
    const-class v0, LX/01ZK;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    return-object v0

    :pswitch_48
    check-cast v3, LX/026e;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v3, LX/026e;->A01:I

    goto/16 :goto_4

    :pswitch_49
    check-cast v3, LX/0LXU;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0TeF;->A02(LX/0LXU;)LX/030V;

    move-result-object v0

    iget v2, v0, LX/030V;->A03:I

    goto/16 :goto_4

    :pswitch_4a
    check-cast v3, LX/0LXU;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0TeF;->A02(LX/0LXU;)LX/030V;

    move-result-object v0

    iget v2, v0, LX/030V;->A01:I

    goto/16 :goto_4

    :pswitch_4b
    check-cast v3, Ljava/lang/Class;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :pswitch_4c
    check-cast v3, LX/0ldt;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0JMA;

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    goto/16 :goto_4

    :pswitch_4e
    invoke-static {p1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    const/4 v2, -0x1

    goto/16 :goto_4

    :pswitch_4f
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    goto/16 :goto_4

    :cond_c
    :pswitch_50
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v2, 0x2

    goto/16 :goto_4

    :pswitch_51
    check-cast v3, LX/0gcj;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0gcj;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_back"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_52
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0YbK;

    if-eqz v0, :cond_e

    instance-of v0, p1, LX/052Z;

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    return-object v0

    :pswitch_53
    check-cast v3, LX/0Brh;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Brh;->A02:Ljava/lang/String;

    if-nez v0, :cond_f

    invoke-static {v3}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    return-object v0

    :pswitch_54
    const v2, 0x493e0

    goto :goto_4

    :pswitch_55
    const/4 v2, -0x1

    goto :goto_4

    :pswitch_56
    check-cast v3, Ljava/lang/Class;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v2

    if-nez v0, :cond_10

    sget-object v0, LX/14ya;->A00:LX/14ya;

    return-object v0

    :cond_10
    const/4 v1, 0x0

    new-instance v0, LX/0agO;

    invoke-direct {v0, v2, v1}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_57
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    goto :goto_4

    :pswitch_58
    check-cast v3, Landroid/content/res/TypedArray;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    goto :goto_4

    :pswitch_59
    check-cast v3, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5a
    check-cast v3, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7fffffff

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    :cond_11
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_b
        :pswitch_c
        :pswitch_8
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_16
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_21
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_15
        :pswitch_19
        :pswitch_19
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_3e
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_8
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_46
        :pswitch_47
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_d
        :pswitch_48
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_4d
        :pswitch_4e
        :pswitch_4d
        :pswitch_4d
        :pswitch_1
        :pswitch_8
        :pswitch_8
        :pswitch_4f
        :pswitch_8
        :pswitch_8
        :pswitch_51
        :pswitch_8
        :pswitch_8
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_54
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2a
        :pswitch_50
        :pswitch_55
        :pswitch_50
        :pswitch_55
        :pswitch_4b
        :pswitch_56
        :pswitch_57
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_d
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_58
        :pswitch_58
    .end packed-switch
.end method
