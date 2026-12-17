.class public final LX/04Wk;
.super LX/03s7;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/07vj;

.field public final synthetic A02:LX/0BaP;

.field public final synthetic A03:LX/06lf;

.field public final synthetic A04:LX/03t9;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/07vj;LX/0BaP;LX/06ey;LX/06lf;LX/09dx;LX/03t9;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p6

    iput-object v6, v1, LX/04Wk;->A03:LX/06lf;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/04Wk;->A02:LX/0BaP;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/04Wk;->A04:LX/03t9;

    move/from16 v0, p13

    iput v0, v1, LX/04Wk;->A00:I

    move-object/from16 v0, p12

    iput-object v0, v1, LX/04Wk;->A05:Ljava/util/List;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/04Wk;->A01:LX/07vj;

    const/4 v4, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object v8, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v1 .. v15}, LX/03s7;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06lf;LX/0BAK;LX/06Ck;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, 0x3df2ed5f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    iget-object v3, p0, LX/04Wk;->A04:LX/03t9;

    const-string v0, "deferred_recovered_account_skipped"

    invoke-virtual {v1, v3, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    iget-object v0, p0, LX/04Wk;->A02:LX/0BaP;

    check-cast v0, LX/03JD;

    iget-object v0, v0, LX/03JD;->A00:LX/02dh;

    iget-object v1, v0, LX/02dh;->A82:Ljava/lang/String;

    const-string v0, "account_id"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/04Wk;->A03:LX/06lf;

    invoke-static {v2, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    iget v0, p0, LX/04Wk;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/04Wk;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/04Wk;->A01:LX/07vj;

    invoke-static {v0, v3, v1}, LX/03t9;->A00(LX/07vj;LX/03t9;I)V

    :goto_0
    const v0, -0x5d5be2d2

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v3}, LX/03t9;->A01(LX/03t9;)V

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x1787d03

    invoke-static {p0, p1, v0}, LX/03s7;->A00(LX/03s7;Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x5e44301

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/04Vx;)V
    .locals 4

    const v0, 0x2c1cac62

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/04Wk;->A02:LX/0BaP;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x2dcd24dc

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v0, p0, LX/04Wk;->A03:LX/06lf;

    invoke-static {v0}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v1

    const v0, 0x36ebcb

    invoke-interface {v2, v0}, LX/06cn;->Cui(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07zw;->A0K(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/03s7;->A0B(LX/04Vx;)V

    const v0, -0x6cbe1636

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
