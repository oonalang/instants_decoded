.class public final synthetic LX/0CKB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0CWA;


# direct methods
.method public synthetic constructor <init>(LX/0CWA;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0CKB;->A00:I

    iput p3, p0, LX/0CKB;->A01:I

    iput-object p1, p0, LX/0CKB;->A02:LX/0CWA;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    iget v9, v0, LX/0CKB;->A00:I

    iget v8, v0, LX/0CKB;->A01:I

    iget-object v2, v0, LX/0CKB;->A02:LX/0CWA;

    check-cast v4, LX/0Xwn;

    const v0, 0x1855405a

    invoke-interface {v4, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7daaf8dc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {v9, v8}, LX/0BEe;->A00(II)V

    const v7, 0x7fffffff

    const/4 v6, 0x1

    if-ne v9, v6, :cond_2

    if-ne v8, v7, :cond_2

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2b7bed34

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    check-cast v4, LX/0376;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v1

    :cond_2
    sget-object v0, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CuC;

    sget-object v0, LX/0CQ9;->A06:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0462;

    sget-object v0, LX/0CQ9;->A0A:LX/0CGG;

    invoke-interface {v4, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Cqc;

    invoke-interface {v4, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-interface {v4, v12}, LX/0Xwn;->AYk(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    invoke-static {v2, v11}, LX/0CVX;->A00(LX/0CWA;LX/0Cqc;)LX/0CWA;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0CWA;

    invoke-interface {v4, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_5
    iget-object v14, v3, LX/0CWA;->A02:LX/0CW3;

    iget-object v13, v14, LX/0CW3;->A05:LX/0440;

    iget-object v11, v14, LX/0CW3;->A08:LX/0490;

    if-nez v11, :cond_6

    sget-object v11, LX/0490;->A05:LX/0490;

    :cond_6
    iget-object v0, v14, LX/0CW3;->A06:LX/0CrI;

    if-eqz v0, :cond_10

    iget v1, v0, LX/0CrI;->A00:I

    :goto_1
    iget-object v0, v14, LX/0CW3;->A07:LX/0Cqg;

    if-eqz v0, :cond_f

    iget v0, v0, LX/0Cqg;->A00:I

    :goto_2
    invoke-interface {v10, v13, v11, v1, v0}, LX/0462;->GCq(LX/0440;LX/0490;II)LX/06kh;

    move-result-object v14

    invoke-interface {v4, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LX/06kh;

    invoke-interface {v14}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v4, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4, v12}, LX/0Xwn;->AYk(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_e

    const-wide v15, 0xffffffffL

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v14}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v4, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v1

    invoke-interface {v4, v12}, LX/0Xwn;->AYk(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v4, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LX/0CX0;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v10, v5, v1, v0}, LX/0CX0;->A00(LX/0CWA;LX/0462;LX/0CuC;Ljava/lang/String;I)J

    move-result-wide v1

    and-long/2addr v1, v15

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v13

    const/4 v3, 0x0

    if-ne v9, v6, :cond_d

    move-object v0, v3

    :goto_4
    if-eq v8, v7, :cond_a

    sub-int/2addr v8, v6

    mul-int/2addr v1, v8

    add-int/2addr v13, v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_a
    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, LX/0CuC;->GqQ(I)F

    move-result v1

    :goto_5
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v0}, LX/0CuC;->GqQ(I)F

    move-result v0

    :goto_6
    invoke-static {v2, v1, v0}, LX/023t;->A0j(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5930a9cd

    goto/16 :goto_0

    :cond_b
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_6

    :cond_c
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_5

    :cond_d
    sub-int/2addr v9, v6

    mul-int/2addr v9, v1

    add-int/2addr v9, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_e
    sget-object v0, LX/0CX0;->A00:Ljava/lang/String;

    invoke-static {v3, v10, v5, v0, v6}, LX/0CX0;->A00(LX/0CWA;LX/0462;LX/0CuC;Ljava/lang/String;I)J

    move-result-wide v0

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_f
    const v0, 0xffff

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1
.end method
