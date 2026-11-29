.class public abstract Lcom/instagram/archive/musichighlights/MusicHighlightCoverStoryUploaderKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03Y8;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;
    .locals 15

    move/from16 v8, p7

    move/from16 v7, p8

    move-object/from16 v13, p1

    move-object v12, p0

    const/4 v9, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/029P;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/029P;

    iget v1, v0, LX/029P;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/029P;

    iget v2, v4, LX/029P;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/029P;->A02:I

    :goto_0
    iget-object v2, v4, LX/029P;->A05:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/029P;->A02:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_7

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/029P;

    invoke-direct {v4, v3}, LX/029P;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v11, LX/0Cbd;->A00:LX/0Cbd;

    invoke-static {v13}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    move-object/from16 v14, p2

    move-object/from16 p0, p3

    move-object/from16 p2, p4

    move/from16 p3, v8

    move/from16 p4, v7

    invoke-virtual/range {v11 .. v19}, LX/0Cbd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03Y8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/00WQ;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v2, v0, LX/06ar;->A01:LX/0DXY;

    const/4 v1, 0x3

    new-instance v0, LX/0LA5;

    move-object/from16 v11, p6

    invoke-direct {v0, v10, v11, v5, v1}, LX/0LA5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v12, v4, LX/029P;->A03:Ljava/lang/Object;

    iput-object v13, v4, LX/029P;->A04:Ljava/lang/Object;

    iput-object v10, v4, LX/029P;->A06:Ljava/lang/Object;

    iput v8, v4, LX/029P;->A00:I

    iput v7, v4, LX/029P;->A01:I

    iput v9, v4, LX/029P;->A02:I

    invoke-static {v4, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :cond_6
    return-object v3

    :cond_7
    iget v7, v4, LX/029P;->A01:I

    iget v8, v4, LX/029P;->A00:I

    iget-object v10, v4, LX/029P;->A06:Ljava/lang/Object;

    iget-object v13, v4, LX/029P;->A04:Ljava/lang/Object;

    iget-object v12, v4, LX/029P;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    new-instance v11, LX/0Ywl;

    move-object v14, v10

    move-object p0, v5

    move/from16 p1, v6

    invoke-direct/range {v11 .. v16}, LX/0Ywl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v5, v4, LX/029P;->A03:Ljava/lang/Object;

    iput-object v5, v4, LX/029P;->A04:Ljava/lang/Object;

    iput-object v5, v4, LX/029P;->A06:Ljava/lang/Object;

    iput v8, v4, LX/029P;->A00:I

    iput v7, v4, LX/029P;->A01:I

    iput v6, v4, LX/029P;->A02:I

    const-wide/32 v0, 0xea60

    invoke-static {v4, v11, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    return-object v0

    :catchall_0
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "MusicHighlightCoverStoryUploadFailure: Music highlight cover story render failed"

    const v1, 0x30c03daa

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v4, v1}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v5
.end method
