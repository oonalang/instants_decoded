.class public final LX/0VMY;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mln;

.field public A03:LX/12zb;

.field public A04:LX/0E8a;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0VMY;->A04:LX/0E8a;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x24f9276b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v2, -0x62fe4fa3

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v3, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v5, LX/0JJf;

    invoke-direct {v5, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    new-instance v4, LX/0JJc;

    invoke-direct {v4, v8, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v6, LX/0VMY;->A00:LX/0MiO;

    sget-object v17, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v12, 0x3

    new-instance v11, LX/0uat;

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0uat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v12, LX/0WA0;

    invoke-direct {v12, v0, v4, v6}, LX/0WA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v13, LX/0WA0;

    invoke-direct {v13, v0, v4, v6}, LX/0WA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x7f08277f

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    const/16 v16, 0x1

    const v15, 0x7f1312e3

    new-instance v7, LX/0BUM;

    move-object v10, v8

    invoke-direct/range {v7 .. v16}, LX/0BUM;-><init>(LX/04cN;LX/0MiO;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0J8n;

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move/from16 v21, v3

    move-object v14, v2

    invoke-direct/range {v13 .. v21}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v13

    :cond_0
    const/4 v13, 0x0

    return-object v13
.end method
