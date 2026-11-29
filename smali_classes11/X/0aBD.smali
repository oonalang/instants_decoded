.class public final LX/0aBD;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0aBD;->$t:I

    iput-object p1, p0, LX/0aBD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    iget v0, p0, LX/0aBD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v11, LX/0ULf;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0ULf;->A01:Ljava/lang/Object;

    check-cast v0, LX/09JG;

    iget-object v3, v0, LX/09JG;->A00:LX/0EIw;

    iget-object v2, p0, LX/0aBD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BFk;

    iget-boolean v0, v0, LX/09JG;->A01:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    iget-object v0, v2, LX/0BFk;->A04:LX/0AXE;

    invoke-static {v3, v0, v1}, LX/0MHt;->A01(LX/0EIw;LX/0AXE;Z)LX/0ghn;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v11, LX/09JG;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BFk;

    iget-object v3, v0, LX/0BFk;->A04:LX/0AXE;

    iget-object v0, v11, LX/09JG;->A00:LX/0EIw;

    iget-boolean v2, v11, LX/09JG;->A02:Z

    invoke-static {v0, v4}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget v0, v3, LX/0AXE;->A06:F

    goto :goto_1

    :pswitch_2
    check-cast v11, LX/09JG;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/09JG;->A00:LX/0EIw;

    iget-boolean v2, v11, LX/09JG;->A02:Z

    invoke-static {v0, v3}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v11, LX/09JG;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BFk;

    iget-object v2, v0, LX/0BFk;->A04:LX/0AXE;

    iget-object v0, v11, LX/09JG;->A00:LX/0EIw;

    invoke-static {v0, v3}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v2, :cond_5

    :cond_3
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    iget v0, v2, LX/0AXE;->A03:F

    goto :goto_1

    :pswitch_4
    check-cast v11, LX/09JG;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0aBD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BFk;

    iget-object v2, v0, LX/0BFk;->A04:LX/0AXE;

    iget-object v0, v11, LX/09JG;->A00:LX/0EIw;

    invoke-static {v0, v3}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget v0, v2, LX/0AXE;->A02:F

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v11, LX/0ULf;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0ULf;->A01:Ljava/lang/Object;

    check-cast v0, LX/09JG;

    iget-object v3, v0, LX/09JG;->A00:LX/0EIw;

    iget-object v2, p0, LX/0aBD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BFk;

    iget-boolean v0, v0, LX/09JG;->A01:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    iget-object v0, v2, LX/0BFk;->A04:LX/0AXE;

    invoke-static {v3, v0, v1}, LX/0MHt;->A00(LX/0EIw;LX/0AXE;Z)LX/0ghn;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v11, LX/0FuT;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0aBD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Cx9;

    iget-object v3, v4, LX/0Cx9;->A0A:LX/0M3j;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "location"

    goto :goto_2

    :cond_8
    const-string v1, "push"

    goto :goto_2

    :cond_9
    const-string v1, "contacts"

    :goto_2
    const-string v0, "row_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0M3j;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0Cx9;->A06(LX/0Cx9;)LX/072V;

    move-result-object v5

    iget-object v0, v5, LX/072V;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDH;

    iget-object v0, v1, LX/0CDH;->A00:LX/0GdD;

    instance-of v0, v0, LX/0FDq;

    if-eqz v0, :cond_14

    iget-boolean v0, v1, LX/0CDH;->A06:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/0FuT;->A03:LX/0FuT;

    if-ne v11, v0, :cond_a

    iget-boolean v0, v1, LX/0CDH;->A05:Z

    if-nez v0, :cond_a

    goto/16 :goto_6

    :cond_a
    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    iget-object v1, v1, LX/0CDH;->A02:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    iget-object v3, v5, LX/072V;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0REe;

    invoke-direct {v0, v11, v5, v2, v1}, LX/0REe;-><init>(LX/0FuT;LX/072V;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_6

    :cond_b
    iget-object v1, v1, LX/0CDH;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    iget-object v1, v1, LX/0CDH;->A03:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    iget-object v0, v5, LX/072V;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, v5, LX/072V;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-static {v0, v3, v4}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v6

    const-wide/16 v1, 0x3e8

    cmp-long v0, v6, v1

    if-gez v0, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/072V;->A01:Ljava/lang/Long;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    iget-object v3, v5, LX/072V;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0REe;

    invoke-direct {v0, v11, v5, v2, v1}, LX/0REe;-><init>(LX/0FuT;LX/072V;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_6

    :pswitch_7
    check-cast v11, LX/0FuT;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aBD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Cx9;

    iget-object v2, v3, LX/0Cx9;->A0A:LX/0M3j;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "location"

    goto :goto_4

    :cond_10
    const-string v0, "push"

    goto :goto_4

    :cond_11
    const-string v0, "contacts"

    :goto_4
    invoke-virtual {v2, v0}, LX/0M3j;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Cx9;->A06(LX/0Cx9;)LX/072V;

    move-result-object v5

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    iget-object v3, v5, LX/072V;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0REe;

    invoke-direct {v0, v11, v5, v2, v1}, LX/0REe;-><init>(LX/0FuT;LX/072V;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_6

    :pswitch_8
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    iget-object v2, p0, LX/0aBD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TAn;

    iget-object v8, v2, LX/0TAn;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Cu7;

    iget-object v0, v10, LX/0Cu7;->A01:LX/0EdC;

    if-eqz v0, :cond_12

    iget-boolean v3, v0, LX/0EdC;->A03:Z

    iget-boolean v1, v0, LX/0EdC;->A02:Z

    iget-object v0, v0, LX/0EdC;->A01:LX/06ah;

    invoke-static {v0, v12, v3, v1}, LX/0EdC;->A00(LX/06ah;IZZ)LX/0EdC;

    move-result-object v9

    :goto_5
    sget-object v5, LX/0N4y;->A00:LX/0PHl;

    iget-object v4, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PYZ;->A00(Ljava/lang/Integer;Ljava/util/Map;)LX/088o;

    invoke-virtual {v5, v4, v3}, LX/0PHl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v6, v0

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v6, v5

    invoke-static {v12}, LX/0252;->A01(I)F

    move-result v4

    invoke-static {v12}, LX/0252;->A00(I)F

    move-result v3

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v5

    const/4 v0, 0x4

    new-array v7, v0, [F

    const/4 v0, 0x0

    aput v6, v7, v0

    invoke-static {v7, v4, v3}, LX/0131;->A1R([FFF)V

    const/4 v0, 0x3

    aput v1, v7, v0

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v13, 0x2

    new-instance v6, LX/0YjM;

    invoke-direct/range {v6 .. v13}, LX/0YjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v6, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0TAn;->A0A:Z

    goto :goto_6

    :cond_12
    const/4 v9, 0x0

    goto :goto_5

    :pswitch_9
    check-cast v11, LX/0I5l;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0aBD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TAn;

    iget-object v8, v4, LX/0TAn;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const-string v7, "direction"

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Cu7;

    iget-object v0, v10, LX/0Cu7;->A02:LX/0EZc;

    if-eqz v0, :cond_13

    const/4 v12, 0x0

    iget-object v1, v0, LX/0EZc;->A01:LX/06ah;

    iget-boolean v0, v0, LX/0EZc;->A02:Z

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v9, LX/0EZc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0EZc;->A00:LX/0I5l;

    iput-object v1, v9, LX/0EZc;->A01:LX/06ah;

    iput-boolean v0, v9, LX/0EZc;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0N4y;->A00:LX/0PHl;

    iget-object v5, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget v0, v11, LX/0I5l;->A00:I

    int-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v0}, LX/0PYZ;->A00(Ljava/lang/Integer;Ljava/util/Map;)LX/088o;

    invoke-virtual {v6, v5, v3}, LX/0PHl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Ljava/lang/Float;

    invoke-static {v8, v7, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;F)V

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/16 v13, 0x9

    new-instance v7, LX/0Yvl;

    invoke-direct/range {v7 .. v13}, LX/0Yvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_13
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0TAn;->A0A:Z

    :cond_14
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
