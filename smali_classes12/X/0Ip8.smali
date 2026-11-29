.class public final LX/0Ip8;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/04cN;

.field public A01:LX/04cN;

.field public A02:LX/04cN;

.field public A03:LX/04cN;

.field public A04:LX/04cN;

.field public A05:LX/0Tox;

.field public A06:LX/0Tj3;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0cWk;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/15xm;LX/0Ip8;I)LX/0J8n;
    .locals 26

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0EHd;->A0F(LX/0fam;)J

    move-result-wide v9

    const v0, 0x7f07002c

    invoke-static {v11, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v7

    invoke-static {v11}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v19

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v4}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v3, v2, v1}, LX/0ERZ;->A0G(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v6

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v6, v5, v3, v2, v1}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v2

    const v1, 0x7f08033e

    invoke-static {v11, v1}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    move/from16 v1, p2

    int-to-long v1, v1

    invoke-static {v1, v2}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0L3a;->A04:LX/0L3a;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v0, v3, v0, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    const/4 v15, -0x1

    const/16 v16, 0x1

    const/16 p2, 0x0

    const v18, -0x100420

    move/from16 v17, v16

    invoke-static/range {v11 .. v20}, LX/0NdE;->A0x(LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIIIJ)LX/0IxG;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p1

    iget-object v6, v6, LX/0Ip8;->A03:LX/04cN;

    invoke-static {v6}, LX/0267;->A0M(LX/04cN;)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0L3a;->A03:LX/0L3a;

    invoke-static {v4, v0, v3, v0, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v12

    invoke-static/range {v11 .. v20}, LX/0NdE;->A0x(LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIIIJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/0J8n;

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    invoke-direct/range {v20 .. v28}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v20
.end method
