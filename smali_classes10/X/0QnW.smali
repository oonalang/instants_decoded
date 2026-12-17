.class public final LX/0QnW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Rr8;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06ia;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Rr8;LX/06kA;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    iput-object p4, p0, LX/0QnW;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0QnW;->A03:LX/06ia;

    iput-wide p6, p0, LX/0QnW;->A00:J

    iput-object p1, p0, LX/0QnW;->A01:LX/0Rr8;

    iput-object p5, p0, LX/0QnW;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0QnW;->A02:LX/06kA;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    move-object/from16 v5, p2

    check-cast v9, LX/10AB;

    check-cast v5, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v0, v2, 0x13

    const/16 v1, 0x12

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xb52eab7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0QnW;->A02:LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v13

    iget-object v7, p0, LX/0QnW;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0QnW;->A03:LX/06ia;

    iget-wide v11, p0, LX/0QnW;->A00:J

    iget-object v4, p0, LX/0QnW;->A01:LX/0Rr8;

    iget-object v3, p0, LX/0QnW;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    const/16 v0, 0xc

    invoke-static {v5, v3, v0}, LX/0234;->A0k(LX/14az;Ljava/lang/Object;I)LX/0Sgc;

    move-result-object v8

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x200

    const/high16 v0, 0x380000

    shl-int/2addr v2, v1

    and-int/2addr v2, v0

    or-int/2addr v10, v2

    invoke-static/range {v4 .. v13}, LX/0LMt;->A01(LX/0Rr8;LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x714ffd35

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_0
.end method
