.class public final LX/0UzR;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/10yx;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 32

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0407c5

    const v0, 0x7f0600b3

    invoke-static {v2, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v10

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0UzR;->A01:LX/10yx;

    instance-of v0, v8, LX/0JNA;

    if-eqz v0, :cond_1

    const v0, 0x7f06031e

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v7

    move-object v0, v8

    check-cast v0, LX/0JNA;

    iget-object v3, v0, LX/0JNA;->A00:Ljava/lang/String;

    const-string v6, "Not Eligible for CTA or Pill"

    :goto_0
    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    const v0, 0xffffff

    and-int/2addr v7, v0

    const/high16 v0, -0x41000000    # -0.5f

    or-int/2addr v7, v0

    invoke-static {v2, v7}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v7

    const/4 v2, 0x2

    new-instance v0, LX/0Wkm;

    invoke-direct {v0, v2, v4, v9}, LX/0Wkm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v24

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v0, v5, v5}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v18

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0Tev;->A0J(F)J

    move-result-wide v21

    const-string v19, "RAP Debug Overlay - tap for additional info"

    move-object/from16 v17, v4

    move/from16 v20, v10

    invoke-static/range {v17 .. v22}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v9, LX/0UzR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8}, LX/10yx;->CdI()Ljava/lang/String;

    move-result-object v9

    sget-object v13, LX/0G9l;->A05:LX/0G9l;

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    const/4 v11, 0x1

    invoke-static {v12, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0BRQ;

    invoke-direct {v8}, LX/0WCB;-><init>()V

    iput-object v12, v8, LX/0BRQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0BRQ;->A04:Ljava/lang/String;

    iput-wide v0, v8, LX/0BRQ;->A00:J

    iput-object v5, v8, LX/0BRQ;->A03:Ljava/lang/String;

    iput-boolean v11, v8, LX/0BRQ;->A05:Z

    iput-object v13, v8, LX/0BRQ;->A02:LX/0G9l;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0J8n;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v23, v14

    move-object/from16 v22, v7

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v23}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0Tev;->A04()J

    move-result-wide v0

    invoke-static {v4, v6, v10, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "mediaId: "

    invoke-static {v0, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v0

    invoke-static {v4, v6, v10, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_0

    const/16 v6, 0x76

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v10, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v23, LX/0J8k;

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move/from16 v31, v14

    invoke-direct/range {v23 .. v31}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v23

    :cond_1
    instance-of v0, v8, LX/0JNB;

    if-eqz v0, :cond_2

    const v0, 0x7f060333

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v7

    move-object v0, v8

    check-cast v0, LX/0JNB;

    iget-wide v2, v0, LX/0JNB;->A01:J

    iget-wide v0, v0, LX/0JNB;->A00:J

    const-string v5, "dwell: "

    invoke-static {v5, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ms, deadline: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "Pending Dwell Prefetch"

    goto/16 :goto_0

    :cond_2
    instance-of v0, v8, LX/0JN8;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const v0, 0x7f06030b

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v7

    const-string v6, "Prefetch In-Flight"

    goto/16 :goto_0

    :cond_3
    instance-of v0, v8, LX/0JN7;

    if-eqz v0, :cond_4

    const v0, 0x7f0602a3

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v7

    const-string v6, "Candidate \u2014 pending view decision"

    const-string v3, "floor/rate/gap decided on focus"

    goto/16 :goto_0

    :cond_4
    instance-of v0, v8, LX/0JNE;

    if-eqz v0, :cond_8

    const v0, 0x7f0602df

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v7

    move-object v0, v8

    check-cast v0, LX/0JNE;

    iget-object v1, v0, LX/0JNE;->A02:Ljava/lang/Boolean;

    invoke-static {v1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "prefetch finished \u2014 awaiting CTA timeline"

    :cond_5
    :goto_1
    const-string v6, "Eligible for CTA"

    goto/16 :goto_0

    :cond_6
    invoke-static {v1, v14}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "prefetch unresolved \u2014 shown optimistically"

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v8, LX/0JNC;

    if-eqz v0, :cond_9

    const v0, 0x7f0602df

    invoke-static {v4, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v7

    const-string v6, "Eligible for pill"

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
