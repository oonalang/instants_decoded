.class public final LX/0Vj3;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0SPQ;


# direct methods
.method public static final A00(LX/0Vij;Ljava/lang/String;I)LX/0IxG;
    .locals 6

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/0Tev;->A0J(F)J

    move-result-wide v4

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/021O;->A0W(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v1

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v0 .. v5}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0gi1;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v15, 0x0

    return-object v15

    :cond_0
    sget-object v15, LX/0gi1;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v2, LX/0gi1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0Vj3;->A00:LX/0SPQ;

    iget-object v0, v9, LX/0SPQ;->A07:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    add-int/lit8 v8, v1, 0x1

    invoke-static {v0, v2, v8}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0gi1;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const v10, 0x7f0603e8

    :goto_0
    invoke-static {v3}, LX/0EHd;->A01(LX/0fam;)I

    move-result v7

    iget-object v2, v9, LX/0SPQ;->A01:LX/02jM;

    sget-object v1, LX/02jM;->A0X:LX/02jM;

    if-ne v2, v1, :cond_1

    iget-object v1, v9, LX/0SPQ;->A02:LX/02gY;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const v1, 0x319bbcaf

    invoke-virtual {v3, v1, v4}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_1
    const-string v6, ""

    goto :goto_1

    :cond_2
    const v10, 0x7f060045

    goto :goto_0

    :goto_2
    :try_start_0
    const/16 v1, 0x19e

    invoke-static {v1}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    invoke-static {v3, v1}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x319bbcb0

    invoke-virtual {v3, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v1, v9, LX/0SPQ;->A0A:LX/19yo;

    invoke-static {v3, v1}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Qb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v11

    invoke-static {v11}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0Tev;->A0A()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    const/16 v17, 0x0

    invoke-static {v12, v1}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v1

    invoke-static {v2, v1}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v3, v10}, LX/0218;->A0W(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v16

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v2

    invoke-static {v11}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v19

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, LX/0Tev;->A0J(F)J

    move-result-wide v22

    const-string v20, "Debug Overlay"

    const/4 v10, 0x1

    move/from16 v21, v7

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v23}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NAs;->A04(LX/0WCB;)V

    const-string v1, "Clip Metadata"

    invoke-static {v3, v1, v7}, LX/0Vj3;->A00(LX/0Vij;Ljava/lang/String;I)LX/0IxG;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0NAs;->A04(LX/0WCB;)V

    const-string v1, "Clip Id: "

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0Tev;->A04()J

    move-result-wide v0

    invoke-static {v3, v12, v7, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v12

    invoke-virtual {v2, v12}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v13, v9, LX/0SPQ;->A09:Ljava/lang/String;

    if-eqz v13, :cond_3

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    const-string v12, "Media Id: "

    invoke-static {v12, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12, v7, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v12

    invoke-virtual {v2, v12}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_3
    iget-boolean v12, v9, LX/0SPQ;->A0B:Z

    if-eqz v12, :cond_4

    iget-object v13, v9, LX/0SPQ;->A06:Ljava/lang/String;

    const-string v12, "Ad id: "

    invoke-static {v12, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12, v7, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v12

    invoke-virtual {v2, v12}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_5

    const-string v12, "Organic type: "

    invoke-static {v12, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v7, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_5
    iget-object v12, v9, LX/0SPQ;->A03:Ljava/lang/Boolean;

    const-string v6, "isLiked: "

    invoke-static {v6, v12}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v7, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v12, v9, LX/0SPQ;->A08:Ljava/lang/String;

    const-string v6, "isFollowing: "

    invoke-static {v6, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v7, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v6, v9, LX/0SPQ;->A04:Ljava/lang/Boolean;

    invoke-static {v6, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v10, v9, LX/0SPQ;->A05:Ljava/lang/Double;

    if-eqz v10, :cond_8

    const-string v6, "%.2f"

    invoke-static {v6, v10}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    :goto_3
    const-string v6, "Video Duration: "

    invoke-static {v6, v10}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, " sec"

    invoke-static {v6, v10}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v7, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_6
    iget v9, v9, LX/0SPQ;->A00:I

    const-string v6, "Item Position: "

    invoke-static {v6, v9}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v7, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/0NAs;->A04(LX/0WCB;)V

    const-string v6, "Flash Cache"

    invoke-static {v3, v6, v7}, LX/0Vj3;->A00(LX/0Vij;Ljava/lang/String;I)LX/0IxG;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v10, v5, LX/01Qb;->A01:Ljava/lang/Integer;

    const-string v6, "Stage: "

    invoke-static {v6}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/0dXl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v6, v9}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v7, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/0NAs;->A04(LX/0WCB;)V

    iget v6, v5, LX/01Qb;->A00:I

    const-string v5, "Items: "

    invoke-static {v5, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v7, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0NAs;->A04(LX/0WCB;)V

    const-string v5, "Performance"

    invoke-static {v3, v5, v7}, LX/0Vj3;->A00(LX/0Vij;Ljava/lang/String;I)LX/0IxG;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const-string v5, "all render count when this is called: "

    invoke-static {v5, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v7, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0NAs;->A04(LX/0WCB;)V

    sget-object v5, LX/0gi1;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const-string v5, "all render counts on UI thread count: "

    invoke-static {v5, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v7, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0NAs;->A04(LX/0WCB;)V

    const-string v5, "render count for this media: "

    invoke-static {v5, v8}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v7, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NAs;->A04(LX/0WCB;)V

    const v0, 0x7f082df6

    invoke-static {v11, v3, v0}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v5

    const/16 v0, 0x50

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v1, v14, v0}, LX/0959;->A0L(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v6

    sget-object v7, LX/0L3a;->A02:LX/0L3a;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v11, 0x0

    const/16 v10, -0x404

    move-object v5, v3

    move v9, v4

    invoke-static/range {v5 .. v12}, LX/0NdE;->A0z(LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v22

    new-instance v15, LX/0J8k;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v23, v4

    invoke-direct/range {v15 .. v23}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v15

    :cond_7
    const-string v6, "null"

    goto/16 :goto_4

    :cond_8
    const-string v10, "null"

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
