.class public final LX/04XC;
.super LX/03s7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06lf;LX/0BAK;LX/0573;LX/05Ik;Ljava/lang/Integer;)V
    .locals 16

    const/4 v0, 0x1

    .line 537625090
    move-object/from16 v1, p0

    iput v0, v1, LX/04XC;->$t:I

    .line 537625091
    move-object/from16 v0, p6

    iput-object v0, v1, LX/04XC;->A00:Ljava/lang/Object;

    .line 537625092
    const/4 v4, 0x0

    .line 537625093
    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object v8, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v1 .. v15}, LX/03s7;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06lf;LX/0BAK;LX/06Ck;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;)V

    .line 537625094
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/09dx;LX/04Yc;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v6, p3

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iput v0, v1, LX/04XC;->$t:I

    move-object/from16 v0, p5

    iput-object v0, v1, LX/04XC;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lf;

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object v4, v3

    move-object v8, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-direct/range {v1 .. v15}, LX/03s7;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06lf;LX/0BAK;LX/06Ck;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06lf;LX/09dx;LX/06Ck;LX/03Qu;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    move-object/from16 v1, p0

    .line 268435458
    .line 268435459
    iput v0, v1, LX/04XC;->$t:I

    .line 268435460
    .line 268435461
    move-object/from16 v0, p6

    .line 268435462
    .line 268435463
    iput-object v0, v1, LX/04XC;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v3, 0x0

    .line 268435466
    move-object/from16 v2, p1

    .line 268435467
    .line 268435468
    move-object/from16 v5, p2

    .line 268435469
    .line 268435470
    move-object/from16 v6, p3

    .line 268435471
    .line 268435472
    move-object/from16 v7, p4

    .line 268435473
    .line 268435474
    move-object/from16 v8, p5

    .line 268435475
    .line 268435476
    move-object/from16 v9, p7

    .line 268435477
    .line 268435478
    move-object/from16 v10, p8

    .line 268435479
    .line 268435480
    move-object/from16 v13, p9

    .line 268435481
    .line 268435482
    move-object/from16 v11, p10

    .line 268435483
    .line 268435484
    move-object/from16 v14, p11

    .line 268435485
    .line 268435486
    move-object v4, v3

    .line 268435487
    move-object v12, v3

    .line 268435488
    move-object v15, v3

    .line 268435489
    invoke-direct/range {v1 .. v15}, LX/03s7;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06lf;LX/0BAK;LX/06Ck;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;)V

    .line 268435490
    .line 268435491
    .line 268435492
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget v1, p0, LX/04XC;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, -0xe21c1f5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/04XC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qu;

    iget-object v0, v0, LX/03Qu;->A07:LX/04v7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04v7;->A00()V

    :cond_1
    const v0, -0x1750d2c8

    goto :goto_0

    :cond_2
    const v0, 0x625936b3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/04XC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03RG;

    iget-object v0, v0, LX/03RG;->A03:LX/04v7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04v7;->A00()V

    :cond_3
    const v0, 0x5e14f69a

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget v1, p0, LX/04XC;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x1f580d18

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/04XC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qu;

    iget-object v0, v0, LX/03Qu;->A07:LX/04v7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04v7;->A01()V

    :cond_0
    const v0, 0x7c3013d1

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x56ffaef4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/04XC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const v0, -0x64ee72b9

    goto :goto_0

    :cond_2
    const v0, 0x3d8dcc08

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/04XC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03RG;

    iget-object v0, v0, LX/03RG;->A03:LX/04v7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04v7;->A01()V

    :cond_3
    const v0, -0x1e4b4f5e

    goto :goto_0
.end method

.method public final A05(LX/0aKc;)V
    .locals 2

    iget v1, p0, LX/04XC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x2fe9346d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/03s7;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/04XC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x455e1a16

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
