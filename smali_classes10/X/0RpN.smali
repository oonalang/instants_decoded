.class public final LX/0RpN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/10AB;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;Z)V
    .locals 1

    iput-boolean p4, p0, LX/0RpN;->A03:Z

    iput-object p1, p0, LX/0RpN;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0RpN;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0RpN;->A02:LX/10AB;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v4, LX/0FVv;

    check-cast v9, LX/14az;

    move-object/from16 v0, p5

    invoke-static {v0, v4}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_9

    invoke-static {v9, v3}, LX/0247;->A0I(LX/14az;I)I

    move-result v6

    or-int/2addr v6, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    const/16 v5, 0x100

    if-nez v0, :cond_0

    invoke-static {v9, v4, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x491

    const/16 v0, 0x490

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46e14e3c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0RpN;->A03:Z

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/0FVv;->A09:Z

    if-eqz v0, :cond_7

    iget-object v12, v7, LX/0RpN;->A01:Ljava/lang/String;

    :goto_1
    iget-object v0, v7, LX/0RpN;->A00:Ljava/lang/String;

    iget v2, v4, LX/0FVv;->A01:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v4, LX/0FVv;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v14, 0x0

    iget-object v2, v7, LX/0RpN;->A02:LX/10AB;

    invoke-interface {v9, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v1

    or-int/2addr v1, v0

    and-int/lit16 v0, v6, 0x380

    if-eq v0, v5, :cond_2

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_3

    invoke-interface {v9, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    or-int/2addr v1, v8

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_4
    const/16 v0, 0x1f

    invoke-static {v9, v4, v2, v3, v0}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v13

    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-static/range {v9 .. v17}, LX/0LBR;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1a0d3b55

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v12, ""

    goto :goto_1

    :cond_8
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move v6, v1

    goto/16 :goto_0
.end method
