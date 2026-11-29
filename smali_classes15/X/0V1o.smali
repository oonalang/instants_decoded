.class public final LX/0V1o;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0aVi;

.field public A01:LX/0UMG;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsViewerInViewerCommentBarComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    const/16 v1, 0xe

    const/4 v6, 0x0

    invoke-static {v2, v6, v0, v6, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    const/16 v0, 0x1e

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v3

    invoke-static {v1}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0TfE;->A0V(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f08047d

    invoke-static {v1, v13, v0}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v3

    const/16 v1, 0x1d

    new-instance v0, LX/0BUf;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/0BUf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const v0, 0x7f13195a

    invoke-static {v13, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f06007a

    invoke-static {v13, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v16

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v17

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TfE;->A0X(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8n;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v4
.end method
