.class public final LX/0tnL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/0tnL;->A01:Ljava/util/List;

    iput p2, p0, LX/0tnL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v2, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v2, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5aebfdfe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0tnL;->A01:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mWL;

    const v0, 0x26e7ae4a

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    const/4 v11, 0x0

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v0

    const-string v7, "    "

    invoke-virtual {v0, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-boolean v7, v1, LX/0mWL;->A0C:Z

    if-eqz v7, :cond_2

    sget-wide v21, LX/0IBq;->A06:J

    :goto_1
    sget-object v14, LX/035R;->A02:LX/035R;

    const v20, 0xfffa

    const-wide/16 v23, 0x0

    new-instance v10, LX/0C3v;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    invoke-direct/range {v10 .. v28}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v10}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    goto :goto_2

    :cond_2
    sget-wide v21, LX/0IBq;->A01:J

    goto :goto_1

    :cond_3
    move v6, v1

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v8, LX/0nQJ;->A01:Ljava/util/List;

    if-eqz v7, :cond_4

    const-string v8, "OPEN"

    :goto_3
    const/4 v7, 0x6

    invoke-static {v8, v3, v7}, LX/0982;->A0l(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v8, "CLOSED"

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v0, v10}, LX/0C72;->A06(I)V

    iget-object v7, v0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-wide v36, LX/0IBq;->A0C:J

    const v35, 0xfffe

    new-instance v8, LX/0C3v;

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-wide/from16 v38, v23

    move-wide/from16 v40, v23

    move-wide/from16 v42, v23

    invoke-direct/range {v25 .. v43}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    :try_start_1
    iget-wide v8, v1, LX/0mWL;->A04:J

    invoke-static {v8, v9}, LX/0nQJ;->A01(J)Ljava/lang/String;

    move-result-object v8

    iget v6, v6, LX/0tnL;->A00:I

    invoke-static {v8, v3, v6}, LX/0982;->A0m(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0, v10}, LX/0C72;->A06(I)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v8, v1, LX/0mWL;->A06:J

    invoke-static {v8, v9}, LX/0MRE;->A02(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/0C72;->A0H(Ljava/lang/String;)V

    sget-wide v36, LX/0IBq;->A03:J

    new-instance v6, LX/0C3v;

    move-object/from16 v25, v6

    invoke-direct/range {v25 .. v43}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v6}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    :try_start_2
    const-string v6, " - "

    invoke-virtual {v0, v6}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v10}, LX/0C72;->A06(I)V

    iget-wide v8, v1, LX/0mWL;->A05:J

    invoke-static {v8, v9}, LX/0MRE;->A02(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v8, v1, LX/0mWL;->A07:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v6, LX/0nQJ;->A01:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3, v1}, LX/0RP5;->A00(II)I

    move-result v1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    iget-wide v6, v1, LX/0575;->A00:J

    new-instance v1, LX/0C3v;

    move-object/from16 v25, v1

    move-wide/from16 v36, v6

    invoke-direct/range {v25 .. v43}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v0, v1}, LX/0C72;->A02(LX/0C3v;)I

    move-result v10

    :try_start_3
    const/16 v1, 0x8

    invoke-static {v8, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0, v10}, LX/0C72;->A06(I)V

    :cond_5
    invoke-virtual {v0}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v1

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v5}, LX/0MRE;->A01(LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v2, v0, v1, v4, v4}, LX/0MRE;->A06(LX/14az;LX/0R3s;LX/0C7Y;II)V

    invoke-static {v2, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x725b7695

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v10}, LX/0C72;->A06(I)V

    throw v1

    :cond_6
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
