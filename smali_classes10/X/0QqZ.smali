.class public final LX/0QqZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

.field public final synthetic A03:LX/0IfR;

.field public final synthetic A04:LX/0LLC;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/07mo;


# direct methods
.method public constructor <init>(LX/06kA;Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;LX/0IfR;LX/0LLC;Ljava/lang/String;Ljava/lang/String;LX/07mo;F)V
    .locals 1

    iput-object p3, p0, LX/0QqZ;->A03:LX/0IfR;

    iput-object p4, p0, LX/0QqZ;->A04:LX/0LLC;

    iput p8, p0, LX/0QqZ;->A00:F

    iput-object p7, p0, LX/0QqZ;->A07:LX/07mo;

    iput-object p2, p0, LX/0QqZ;->A02:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iput-object p1, p0, LX/0QqZ;->A01:LX/06kA;

    iput-object p5, p0, LX/0QqZ;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0QqZ;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p2

    check-cast v8, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v8, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ed266c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v2, v3, LX/0QqZ;->A03:LX/0IfR;

    iget-object v0, v3, LX/0QqZ;->A04:LX/0LLC;

    const-string v1, "ama_preview_more"

    iget-object v0, v0, LX/0LLC;->A01:LX/0IkK;

    invoke-virtual {v0, v1}, LX/0IkK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0IfR;->A00(LX/14az;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    iget v0, v3, LX/0QqZ;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    iget-object v6, v3, LX/0QqZ;->A01:LX/06kA;

    sget v0, LX/0nGv;->A00:F

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XSy;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0XSy;->A04:Z

    if-ne v0, v4, :cond_5

    const v0, -0x1390ede

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135813

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v3, LX/0QqZ;->A07:LX/07mo;

    invoke-interface {v8, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/0QqZ;->A02:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    invoke-static {v8, v2, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v1, 0x4

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v1, v2, v6}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5, v0, v4}, LX/036R;->A0V(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    invoke-static {v8}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v0

    iget-object v15, v0, LX/09KK;->A00:LX/0C3w;

    invoke-static {v8}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide v17

    move-object v13, v8

    invoke-static/range {v13 .. v18}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v8, v12}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6164bf2c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, -0x132baff

    invoke-static {v8, v6, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    iget-object v2, v3, LX/0QqZ;->A06:Ljava/lang/String;

    invoke-static {v8, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v3, LX/0QqZ;->A05:Ljava/lang/String;

    invoke-static {v8, v10, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0xc

    new-instance v0, LX/0pEk;

    invoke-direct {v0, v6, v2, v10, v1}, LX/0pEk;-><init>(LX/06kA;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5, v0, v12}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v9

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XSy;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0XSy;->A05:Z

    if-ne v0, v4, :cond_8

    const/4 v7, 0x1

    :cond_8
    xor-int/lit8 v14, v7, 0x1

    iget-object v2, v3, LX/0QqZ;->A07:LX/07mo;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/0QqZ;->A02:Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    invoke-static {v8, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    const/4 v0, 0x5

    new-instance v11, LX/0kbp;

    invoke-direct {v11, v0, v1, v2}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move v13, v12

    invoke-static/range {v8 .. v14}, LX/0EQQ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :cond_b
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1
.end method
