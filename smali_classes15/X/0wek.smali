.class public final LX/0wek;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/045T;

.field public final synthetic A04:LX/0Vvi;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0ES3;LX/045T;LX/0Vvi;Ljava/lang/String;IJZZ)V
    .locals 1

    iput-object p3, p0, LX/0wek;->A04:LX/0Vvi;

    iput-boolean p8, p0, LX/0wek;->A07:Z

    iput p5, p0, LX/0wek;->A00:I

    iput-boolean p9, p0, LX/0wek;->A06:Z

    iput-object p2, p0, LX/0wek;->A03:LX/045T;

    iput-object p1, p0, LX/0wek;->A02:LX/0ES3;

    iput-wide p6, p0, LX/0wek;->A01:J

    iput-object p4, p0, LX/0wek;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p1

    check-cast v3, LX/0Vij;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0wek;->A04:LX/0Vvi;

    sget-object v0, LX/0Vvi;->A0B:LX/0eaU;

    iget-object v10, v7, LX/0Vvi;->A07:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WCB;

    new-instance v11, LX/0QKM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v12, v3, LX/0Vij;->A0D:LX/0THM;

    iget-boolean v4, v6, LX/0wek;->A07:Z

    iget v2, v6, LX/0wek;->A00:I

    sget v0, LX/0kGp;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz v4, :cond_0

    const/high16 v0, -0x80000000

    :cond_0
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v17

    move/from16 v19, v8

    move-object v15, v12

    move-object/from16 v16, v11

    move/from16 v18, v8

    invoke-virtual/range {v14 .. v19}, LX/0WCB;->A0r(LX/0THM;LX/0QKM;IIZ)V

    iget v0, v11, LX/0QKM;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v11, LX/0QKM;->A00:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_0

    :cond_1
    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    iget-boolean v2, v6, LX/0wek;->A07:Z

    const/4 v15, 0x0

    if-eqz v2, :cond_6

    invoke-static {v1}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v13

    iget v0, v6, LX/0wek;->A00:I

    int-to-long v0, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v0, v11

    invoke-static {v13, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v9}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v11

    iget-boolean v9, v6, LX/0wek;->A06:Z

    const/16 v1, 0x61

    new-instance v0, LX/0kAE;

    invoke-direct {v0, v9, v1}, LX/0kAE;-><init>(ZI)V

    invoke-static {v11, v0, v9}, LX/0TfC;->A0S(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-object v0, v7, LX/0Vvi;->A01:LX/04cN;

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v0, v15, v15}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v11

    iget-object v9, v6, LX/0wek;->A03:LX/045T;

    const/16 v1, 0x15

    new-instance v0, LX/0wAH;

    invoke-direct {v0, v1, v9, v7}, LX/0wAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v13

    iget-object v11, v6, LX/0wek;->A02:LX/0ES3;

    iget-wide v0, v6, LX/0wek;->A01:J

    const/16 v17, 0xa

    new-instance v12, LX/0jcl;

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-wide/from16 v18, v0

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v22}, LX/0jcl;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v13, v12, v14, v14}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v12

    const/16 v1, 0x16

    new-instance v0, LX/0kca;

    invoke-direct {v0, v1, v11, v7}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v14}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v22

    iget-object v7, v6, LX/0wek;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    if-ne v5, v0, :cond_3

    const-string v0, "subtitle_component_key_"

    invoke-static {v0, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v4, v7}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v14

    invoke-static {v11}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v13, LX/0J8k;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v8

    invoke-direct/range {v13 .. v21}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-static {v13, v5}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v5, v10

    goto :goto_3

    :cond_4
    move-object v0, v15

    goto :goto_4

    :cond_5
    move-object v0, v15

    goto/16 :goto_2

    :cond_6
    move-object v0, v15

    goto/16 :goto_1

    :cond_7
    new-instance v21, LX/0J8k;

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    move/from16 v29, v8

    invoke-direct/range {v21 .. v29}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v21
.end method
