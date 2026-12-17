.class public final LX/0EcE;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0BAI;

.field public A02:LX/0Uiu;

.field public A03:LX/0mnS;

.field public A04:Lcom/instagram/user/model/User;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0EcE;->A04:Lcom/instagram/user/model/User;

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x233bcb69

    invoke-static {v1, v0, v15}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v6

    iget-boolean v1, v4, LX/0EcE;->A06:Z

    const/16 v0, 0x24

    if-eqz v1, :cond_0

    const/16 v0, 0x1c

    :cond_0
    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0A(LX/0MmE;D)LX/0MmE;

    move-result-object v2

    iget-boolean v1, v4, LX/0EcE;->A05:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    :cond_1
    invoke-static {v2, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    const v0, 0x7f13510d

    invoke-static {v1, v3, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v7, v7, v0, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const-string v0, "row_comment_imageview"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    iget-object v0, v4, LX/0EcE;->A03:LX/0mnS;

    const-string v2, ""

    if-eqz v0, :cond_3

    const v1, 0x7f136d56

    invoke-static {v6}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v3, v2, v1}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    iget-object v0, v4, LX/0EcE;->A00:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v6}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    iget-object v2, v4, LX/0EcE;->A01:LX/0BAI;

    const-wide v0, 0x20810cf900094a14L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    iget-object v9, v4, LX/0EcE;->A02:LX/0Uiu;

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0407ae

    invoke-static {v1, v3, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v14

    const-string v13, "comment_avatar"

    const/high16 v17, -0x1000000

    new-instance v6, LX/0Fe0;

    move-object v11, v7

    move-object v12, v7

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    invoke-direct/range {v6 .. v21}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    return-object v6

    :cond_3
    const v1, 0x7f1330be

    invoke-static {v6}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v3, v2, v1}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
