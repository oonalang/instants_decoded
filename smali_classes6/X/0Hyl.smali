.class public final LX/0Hyl;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/054c;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/054c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p7, p0, LX/0Hyl;->A06:Z

    iput-object p2, p0, LX/0Hyl;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Hyl;->A00:LX/054c;

    iput-object p3, p0, LX/0Hyl;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Hyl;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0Hyl;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Hyl;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v11, p1

    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v8, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x10215c40

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0A9I;->A06:LX/07qf;

    const/4 v0, 0x7

    const/4 v13, 0x0

    invoke-static {v11, v13, v1, v8, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    const v1, 0x7f130a6d

    const v0, 0x7f134248

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v4, p0

    iget-boolean v3, v4, LX/0Hyl;->A06:Z

    const v5, 0x7f130a6b

    if-eqz v3, :cond_1

    const v5, 0x7f130a6a

    :cond_1
    iget-object v1, v4, LX/0Hyl;->A03:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const v2, 0x7f132aa4

    invoke-static {v11, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v5}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x7f130a6c

    if-eqz v3, :cond_3

    const v1, 0x7f130a6e

    :cond_3
    invoke-static {v11, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v5, v0, LX/0BUA;->A0w:J

    iget-object v2, v4, LX/0Hyl;->A00:LX/054c;

    iget-object v0, v2, LX/054c;->A01:LX/14dz;

    invoke-static {v0, v8}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810a8e00093ceeL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f080246

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_0
    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x42680000    # 58.0f

    new-instance v12, LX/0AuW;

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-wide/from16 v22, v5

    invoke-direct/range {v17 .. v23}, LX/0AuW;-><init>(LX/0396;Ljava/lang/Integer;FFJ)V

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v4, LX/0Hyl;->A02:Ljava/lang/String;

    invoke-static {v11, v7, v0, v3}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget-object v6, v4, LX/0Hyl;->A01:Ljava/lang/String;

    invoke-static {v11, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v4, LX/0Hyl;->A04:Ljava/lang/String;

    invoke-static {v11, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v4, LX/0Hyl;->A05:Ljava/lang/String;

    invoke-static {v11, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    new-instance v4, LX/0onF;

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v3

    invoke-direct/range {v17 .. v24}, LX/0onF;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11, v6, v0, v3}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, LX/0Hmp;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move/from16 v21, v8

    move/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/0Hmp;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v7, v0, v3}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v11, v6, v5, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_8

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_9

    :cond_8
    new-instance v0, LX/0omU;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v22, v8

    move/from16 v23, v3

    invoke-direct/range {v17 .. v23}, LX/0omU;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x100

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v20, v8

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v21}, LX/0EyJ;->A00(Landroid/net/Uri;LX/14az;LX/0AuW;LX/08T6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x580b7b6c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_1
.end method
