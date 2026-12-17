.class public final LX/0RpP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-boolean p2, p0, LX/0RpP;->A02:Z

    iput-boolean p3, p0, LX/0RpP;->A03:Z

    iput-boolean p4, p0, LX/0RpP;->A01:Z

    iput-object p1, p0, LX/0RpP;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    move-object v7, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    check-cast v5, LX/0SeL;

    check-cast v7, LX/10AB;

    check-cast v4, LX/0R3s;

    check-cast v3, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v9, v5, v7, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_5

    invoke-static {v3, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6037bc71

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-boolean v10, p0, LX/0RpP;->A02:Z

    iget-boolean v11, p0, LX/0RpP;->A03:Z

    iget-boolean v12, p0, LX/0RpP;->A01:Z

    iget-object v6, p0, LX/0RpP;->A00:Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/0237;->A08(II)I

    move-result v1

    shl-int/lit8 v0, v2, 0xc

    invoke-static {v0, v1}, LX/0221;->A0G(II)I

    move-result v8

    invoke-static/range {v3 .. v12}, LX/0MQq;->A06(LX/14az;LX/0R3s;LX/0SeL;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3e692604

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v2, v1

    goto :goto_0
.end method
