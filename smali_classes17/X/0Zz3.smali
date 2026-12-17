.class public final LX/0Zz3;
.super LX/0jTN;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0eGB;

.field public A03:LX/0dHi;

.field public A04:LX/0hdh;

.field public A05:LX/0XO1;

.field public A06:LX/06Gu;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0Zz3;ZZ)LX/0XO1;
    .locals 7

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0Zz3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    const/4 p0, 0x0

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v5}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v0, LX/0XO1;

    move v5, p1

    move v6, p2

    move p1, p0

    invoke-direct/range {v0 .. v8}, LX/0XO1;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v0

    :cond_0
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A01(LX/0Zz3;)LX/06Gu;
    .locals 23

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Zz3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v8, v0}, LX/0Zz3;->A00(LX/0Zz3;ZZ)LX/0XO1;

    move-result-object v1

    sget-object v3, LX/06cw;->A00:LX/06cw;

    const-wide/16 v6, 0x0

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/06Gu;

    move-object v4, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 p0, v8

    invoke-direct/range {v0 .. v23}, LX/06Gu;-><init>(LX/0XO1;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZZZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public static final A02(LX/0Zz3;)LX/06Gu;
    .locals 23

    const/4 v2, 0x0

    const/4 v11, 0x1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Zz3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v11, v0}, LX/0Zz3;->A00(LX/0Zz3;ZZ)LX/0XO1;

    move-result-object v1

    sget-object v3, LX/06cw;->A00:LX/06cw;

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/06Gu;

    move-object v4, v3

    move v9, v8

    move v10, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 p0, v8

    invoke-direct/range {v0 .. v23}, LX/06Gu;-><init>(LX/0XO1;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZZZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public static final A03(LX/0Zz3;LX/06Gu;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Zz3;->A06:LX/06Gu;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Zz3;->A06:LX/06Gu;

    iget-object v1, p0, LX/0Zz3;->A0D:LX/07qf;

    iget-object v0, p0, LX/0jTN;->A01:LX/07mo;

    invoke-static {p1, v0, v1}, LX/06f6;->A00(Ljava/lang/Object;LX/07mo;LX/07qg;)V

    :cond_0
    return-void
.end method
