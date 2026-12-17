.class public abstract Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0U1b;
    .locals 11

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0s:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v9, -0x1

    new-instance v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v3, p0

    move-object v4, p0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move p0, v10

    invoke-direct/range {v1 .. v11}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0
.end method

.method public static final A01()Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 11

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A15:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v4, 0x0

    const-string v2, "Failed on configure: Reply: Server needs too many 202 retries"

    const/4 v9, 0x0

    const/4 v8, -0x1

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v3, v2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v10, v9

    invoke-direct/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    return-object v0
.end method

.method public static final A02(LX/0pLF;Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/07nn;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v8, p3

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0LxO;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0LxO;

    iget v2, v7, LX/0LxO;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0LxO;->A02:I

    :goto_0
    iget-object v1, v7, LX/0LxO;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0LxO;->A02:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0LxO;

    invoke-direct {v7, p1, v3}, LX/0LxO;-><init>(Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v9, v7, LX/0LxO;->A01:I

    iget v4, v7, LX/0LxO;->A00:I

    iget-boolean v8, v7, LX/0LxO;->A04:Z

    iget-object p0, v7, LX/0LxO;->A03:Ljava/lang/Object;

    check-cast p0, LX/0pLF;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    :cond_3
    :goto_1
    move v2, v4

    iput-object p0, v7, LX/0LxO;->A03:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0LxO;->A04:Z

    iput v4, v7, LX/0LxO;->A00:I

    iput v9, v7, LX/0LxO;->A01:I

    iput v5, v7, LX/0LxO;->A02:I

    const/4 v0, 0x0

    new-instance v1, LX/0Mqj;

    invoke-direct {v1, v0, p0, p1}, LX/0Mqj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v7, v0, v1}, LX/0CFj;->A00(LX/07nn;LX/11zG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget v2, v7, LX/0LxO;->A00:I

    iget-boolean v8, v7, LX/0LxO;->A04:Z

    iget-object p0, v7, LX/0LxO;->A03:Ljava/lang/Object;

    check-cast p0, LX/0pLF;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0Cor;

    iget-object v4, v1, LX/0Cor;->A02:Ljava/io/IOException;

    if-eqz v4, :cond_6

    sget-object v3, LX/0FBY;->A00:LX/0FBY;

    iget-object v0, p1, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/04ln;

    invoke-direct {v2, v0}, LX/04ln;-><init>(Landroid/content/Context;)V

    const-string v1, "configure"

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0FBY;->A02(LX/04ln;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0

    :cond_6
    iget-object v4, v1, LX/0Cor;->A01:LX/06mh;

    check-cast v4, LX/086a;

    if-nez v4, :cond_7

    const-string v0, "configure returned no response body"

    :goto_3
    invoke-static {v0}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00(Ljava/lang/String;)LX/0U1b;

    move-result-object v0

    return-object v0

    :cond_7
    iget v9, v4, LX/06mg;->A01:I

    const/16 v0, 0xca

    if-eq v9, v0, :cond_d

    invoke-static {v4}, LX/0Eyx;->A00(LX/086a;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0g:Lcom/instagram/pendingmedia/model/ErrorType;

    iget v9, v4, LX/06mg;->A01:I

    const/4 v5, 0x0

    const-string v3, "Failed on configure: Reply: Media needs reupload"

    const/4 v10, 0x0

    new-instance v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    invoke-direct/range {v1 .. v11}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, LX/06mg;->E2W()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v1, LX/0Cor;->A00:LX/001G;

    if-nez v2, :cond_b

    const-string v0, "configure returned no HTTP response"

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0pLF;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/mediapublisher/model/PublishStatusKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/mediapublisher/model/PublishStatusKey;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/086a;->A07:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06C9;

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/06C9;->A00:LX/0AXf;

    const/4 v10, -0x1

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v10, :cond_16

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    if-eq v1, v5, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "configure returned unknown async publish status"

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    iget-object v1, v4, LX/06me;->A0C:Ljava/lang/String;

    :cond_c
    const-string v0, "Failed on configure: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0FBY;->A00(LX/06mi;LX/001G;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    goto/16 :goto_2

    :cond_d
    iget-object v0, v4, LX/086a;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    mul-int/lit16 v9, v0, 0x3e8

    add-int/lit8 v4, v2, 0x1

    sget-object v2, LX/0FBe;->A01:LX/0FBe;

    iget-object v1, p1, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v4, v8}, LX/0FBe;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/064G;

    move-result-object v0

    iget-object v0, v0, LX/064G;->A00:LX/0dEK;

    instance-of v0, v0, LX/09LM;

    if-nez v0, :cond_e

    invoke-static {}, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A01()Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    goto/16 :goto_2

    :cond_e
    const-wide/32 v12, 0x1b7740

    int-to-long v1, v9

    const-wide/16 v10, 0x0

    cmp-long v0, v10, v1

    if-gtz v0, :cond_f

    cmp-long v0, v1, v12

    if-gtz v0, :cond_f

    if-lez v9, :cond_3

    iput-object p0, v7, LX/0LxO;->A03:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0LxO;->A04:Z

    iput v4, v7, LX/0LxO;->A00:I

    iput v9, v7, LX/0LxO;->A01:I

    iput v3, v7, LX/0LxO;->A02:I

    invoke-static {v7, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_f
    sget-object v4, LX/0FBY;->A00:LX/0FBY;

    const-string v0, "cool down too long(ms):"

    invoke-static {v0, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/04ln;

    invoke-direct {v2, v0}, LX/04ln;-><init>(Landroid/content/Context;)V

    const-string v1, "Failed on configure"

    const/4 v0, -0x1

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0FBY;->A02(LX/04ln;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    goto/16 :goto_2

    :cond_10
    new-instance v1, LX/06Z8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06Z8;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    goto :goto_6

    :cond_11
    sget-object v3, Lcom/instagram/pendingmedia/model/ErrorType;->A1H:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v1, v2, LX/06C9;->A01:LX/066J;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/066J;->A00:LX/0AYC;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget-object v5, v1, LX/066J;->A02:Ljava/lang/String;

    if-nez v5, :cond_12

    iget-object v0, v1, LX/066J;->A00:LX/0AYC;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_12
    :goto_5
    const/4 v6, 0x0

    new-instance v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v12, v11

    invoke-direct/range {v2 .. v12}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v2}, LX/0U1b;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0

    :cond_13
    const/4 v4, 0x0

    if-eqz v1, :cond_14

    goto :goto_4

    :cond_14
    const-string v5, "configure returned async publish error"

    goto :goto_5

    :cond_15
    new-instance v2, LX/0Hn2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Hn2;->A00:LX/086a;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/06Z6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06Z6;->A00:LX/0NEA;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    new-instance v1, LX/06Z7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06Z7;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    :goto_6
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
