.class public final LX/0kol;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Gwb;LX/0P4i;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0kol;->$t:I

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0kol;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kol;->A02:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/0kol;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0kol;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0kol;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0kol;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kol;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kol;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0kol;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    iget v2, v1, LX/0kol;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_9

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    invoke-static {v7}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0kol;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mx;

    iget-object v0, v0, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v1, LX/0kol;->A01:Ljava/lang/Object;

    check-cast v0, LX/02G0;

    iget-object v0, v0, LX/02G0;->A03:LX/0Cl1;

    iget-object v5, v1, LX/0kol;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string/jumbo v4, "success"

    :goto_0
    iget-object v3, v0, LX/0Cl1;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0Cl1;->A00:I

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fca;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x27393108

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fcY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v4, "fail"

    goto :goto_0

    :cond_2
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6b9004f3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v6, v1, LX/0kol;->A01:Ljava/lang/Object;

    check-cast v6, LX/0P4i;

    iget-object v0, v6, LX/0P4i;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v6, LX/0P4i;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0kol;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0kol;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gwb;

    const/4 v0, 0x5

    new-instance v1, LX/0kol;

    invoke-direct {v1, v2, v6, v3, v0}, LX/0kol;-><init>(LX/0Gwb;LX/0P4i;Ljava/lang/String;I)V

    const v0, 0x196109d7

    invoke-static {v7, v4, v1, v5, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d29cf53

    goto/16 :goto_2

    :cond_4
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v13, 0x2

    invoke-static {v0, v13}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x779fdb1e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v11, v1, LX/0kol;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0kol;->A01:Ljava/lang/Object;

    check-cast v10, LX/0SDZ;

    iget-object v9, v1, LX/0kol;->A00:Ljava/lang/Object;

    check-cast v9, LX/0YmA;

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LX/0NWx;->A03(LX/0Xwn;LX/0F1p;LX/0lwm;LX/0SDZ;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1b7142f8

    goto/16 :goto_2

    :cond_6
    check-cast v7, LX/02TS;

    check-cast v5, LX/05NW;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0kol;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0Rp7;->A2S:LX/0Rp7;

    iget-object v2, v1, LX/0kol;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/05NW;->A00:Ljava/lang/String;

    invoke-static {v3, v4, v2, v0}, LX/0AIW;->A0G(LX/0Rp7;LX/0a0z;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0kol;->A01:Ljava/lang/Object;

    check-cast v0, LX/01MQ;

    invoke-virtual {v0, v7, v5}, LX/01MQ;->A0i(LX/02TS;LX/05NW;)V

    goto/16 :goto_1

    :cond_7
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x385c238c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v3, v1, LX/0kol;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    iget-object v2, v1, LX/0kol;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v1, LX/0kol;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v2, v3, v1, v0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A08(LX/0Xwn;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x39b836f5

    goto :goto_2

    :cond_9
    check-cast v7, LX/0Xwn;

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4629af53

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    const v12, 0x7f0825f4

    const v13, 0x7f04079b

    iget-object v9, v1, LX/0kol;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0kol;->A01:Ljava/lang/Object;

    invoke-interface {v7, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0kol;->A00:Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_b
    const/16 v0, 0x23

    new-instance v10, LX/0BSC;

    invoke-direct {v10, v0, v1, v2}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const/16 v15, 0x30

    const/4 v8, 0x0

    move-object v11, v8

    invoke-static/range {v7 .. v15}, LX/06n9;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d1d699b

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
