.class public final LX/0SaL;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0SaL;->$t:I

    iput-object p2, p0, LX/0SaL;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0SaL;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0SaL;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0SaL;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0SaL;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0SaL;->$t:I

    iget-object v2, p0, LX/0SaL;->A03:Ljava/lang/Object;

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SaL;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0SaL;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0SaL;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0SaL;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0SaL;

    invoke-direct/range {v0 .. v7}, LX/0SaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0SaL;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0SaL;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0SaL;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0SaL;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0SaL;->$t:I

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0SaL;->A00:I

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0SaL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Qix;

    iget-object v7, v0, LX/0SaL;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0SaL;->A04:Ljava/lang/String;

    iput v2, v0, LX/0SaL;->A00:I

    iget-object v4, v1, LX/0Qix;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Qix;->A01:LX/0Ugi;

    invoke-interface {v1}, LX/0Ugi;->CP3()LX/0Hd1;

    move-result-object v1

    iget-object v1, v1, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8309460002044eL

    invoke-static {v3, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0Mg9;

    invoke-direct {v2, v4, v1}, LX/0Mg9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v7, v1}, LX/0Mg9;->A00(Landroid/content/Context;LX/0MvN;)Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2, v6, v0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/String;LX/07nn;)LX/0Iix;

    move-result-object v1

    :cond_1
    if-ne v1, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0Iix;

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0SaL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Qix;

    iget-object v2, v1, LX/0Qix;->A04:LX/0MvN;

    if-eqz v2, :cond_11

    iget-object v15, v0, LX/0SaL;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0SaL;->A04:Ljava/lang/String;

    sget-object v4, LX/0HGL;->A03:LX/0HGL;

    sget-object v5, LX/0Gxz;->A02:LX/0Gxz;

    const/4 v6, 0x0

    new-instance v3, LX/0MVy;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    invoke-direct/range {v3 .. v18}, LX/0MVy;-><init>(LX/0HGL;LX/0Gxz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v2, v3, v6, v1}, LX/0MvN;->A05(LX/0MVy;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_3
    iget-object v6, v0, LX/0SaL;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0SaL;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0SaL;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Qix;

    iget-object v2, v0, LX/0SaL;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0SaL;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v11, LX/0NHz;->A00:LX/0NHz;

    invoke-static {v9}, LX/0Qix;->A00(LX/0Qix;)Ljava/util/Set;

    move-result-object v18

    iget-object v7, v1, LX/0Iix;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0Iix;->A00:Ljava/lang/String;

    iget-object v1, v9, LX/0Qix;->A01:LX/0Ugi;

    invoke-interface {v1}, LX/0Ugi;->CP3()LX/0Hd1;

    move-result-object v1

    iget-object v1, v1, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8109460013362fL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    iget-object v1, v9, LX/0Qix;->A01:LX/0Ugi;

    invoke-interface {v1}, LX/0Ugi;->CP3()LX/0Hd1;

    iget-object v1, v9, LX/0Qix;->A01:LX/0Ugi;

    invoke-interface {v1}, LX/0Ugi;->CP3()LX/0Hd1;

    iget-object v1, v9, LX/0Qix;->A01:LX/0Ugi;

    invoke-interface {v1}, LX/0Ugi;->CP3()LX/0Hd1;

    move-object v12, v8

    move-object v13, v6

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-virtual/range {v11 .. v19}, LX/0NHz;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)Z

    invoke-static {v9}, LX/0Qix;->A00(LX/0Qix;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v5, v9, LX/0Qix;->A04:LX/0MvN;

    if-eqz v5, :cond_11

    const-string v8, "login_email"

    iget-object v1, v9, LX/0Qix;->A01:LX/0Ugi;

    invoke-interface {v1}, LX/0Ugi;->CP3()LX/0Hd1;

    move-result-object v1

    iget-object v1, v1, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x2081094600183634L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v1, 0x0

    if-nez v3, :cond_4

    move-object v8, v1

    :cond_4
    if-eqz v11, :cond_5

    const-string v10, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    goto :goto_1

    :cond_5
    const-string v10, "-xy4jNvugy4apqcgwCA99ToihJO"

    :goto_1
    iget-object v3, v9, LX/0Qix;->A01:LX/0Ugi;

    invoke-interface {v3}, LX/0Ugi;->CP3()LX/0Hd1;

    move-result-object v3

    iget-object v3, v3, LX/0Hd1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x81094600053626L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v1, v10

    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v3

    invoke-static {v3}, LX/0029;->A1O(I)Z

    move-result v7

    :try_start_1
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_7

    sget-object v13, LX/0HGL;->A0C:LX/0HGL;

    invoke-static {v4, v8}, LX/0Lp5;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/4 v14, 0x0

    new-instance v12, LX/0MVy;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v6

    move-object/from16 v25, v14

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    invoke-direct/range {v12 .. v27}, LX/0MVy;-><init>(LX/0HGL;LX/0Gxz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v5, v12, v14, v3}, LX/0MvN;->A05(LX/0MVy;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    if-eqz v1, :cond_11

    sget-object v8, LX/0HGL;->A02:LX/0HGL;

    invoke-static {v4, v1}, LX/0Lp5;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v9, 0x0

    new-instance v7, LX/0MVy;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v7 .. v22}, LX/0MVy;-><init>(LX/0HGL;LX/0Gxz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v5, v7, v9, v1}, LX/0MvN;->A05(LX/0MVy;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_8
    const/4 v3, 0x1

    if-eqz v4, :cond_9

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_9
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v0, LX/0SaL;->A03:Ljava/lang/Object;

    check-cast v4, LX/061G;

    invoke-static {v4}, LX/0Ntf;->A0H(LX/061G;)LX/0MvN;

    move-result-object v2

    iget-object v1, v0, LX/0SaL;->A05:Ljava/lang/String;

    sget-object v7, LX/0HGL;->A07:LX/0HGL;

    const/4 v8, 0x0

    new-instance v6, LX/0MVy;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-direct/range {v6 .. v21}, LX/0MVy;-><init>(LX/0HGL;LX/0Gxz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v2, v6, v8, v1}, LX/0MvN;->A05(LX/0MVy;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v4, LX/061G;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0SaL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v2, :cond_b

    iget-object v1, v0, LX/0SaL;->A04:Ljava/lang/String;

    iput v3, v0, LX/0SaL;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A00(Lcom/meta/mfa/platform/MfaPlatformCredentialManager;Ljava/lang/String;LX/07nn;)LX/0Iix;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0Iix;

    goto :goto_3

    :cond_b
    const/4 v1, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    iget-object v5, v0, LX/0SaL;->A03:Ljava/lang/Object;

    check-cast v5, LX/061G;

    if-nez v1, :cond_c

    :try_start_3
    invoke-static {v5}, LX/0Ntf;->A0H(LX/061G;)LX/0MvN;

    move-result-object v2

    iget-object v15, v0, LX/0SaL;->A05:Ljava/lang/String;

    sget-object v4, LX/0HGL;->A03:LX/0HGL;

    sget-object v5, LX/0Gxz;->A02:LX/0Gxz;

    const/4 v6, 0x0

    new-instance v3, LX/0MVy;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-direct/range {v3 .. v18}, LX/0MVy;-><init>(LX/0HGL;LX/0Gxz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v2, v3, v6, v1}, LX/0MvN;->A05(LX/0MVy;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_c
    invoke-static {v5}, LX/0Ntf;->A0H(LX/061G;)LX/0MvN;

    move-result-object v8

    iget-object v14, v0, LX/0SaL;->A05:Ljava/lang/String;

    sget-object v16, LX/0HGL;->A0B:LX/0HGL;

    iget-object v11, v1, LX/0Iix;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_d

    const/4 v3, 0x0

    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-virtual {v5}, LX/061G;->A06()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    int-to-long v2, v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const/4 v7, 0x0

    new-instance v15, LX/0MVy;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v14

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v30}, LX/0MVy;-><init>(LX/0HGL;LX/0Gxz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v8, v15, v7, v6}, LX/0MvN;->A05(LX/0MVy;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/0Ntf;->A0H(LX/061G;)LX/0MvN;

    move-result-object v3

    sget-object v16, LX/0HGL;->A05:LX/0HGL;

    iget-object v2, v0, LX/0SaL;->A04:Ljava/lang/String;

    invoke-virtual {v5}, LX/061G;->A07()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const-string v8, "login_email"

    invoke-static {v2, v8}, LX/061G;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const-string v10, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    invoke-static {v2, v10}, LX/061G;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const-string v9, "-xy4jNvugy4apqcgwCA99ToihJO"

    invoke-static {v2, v9}, LX/061G;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const-string v4, "rmuc"

    invoke-static {v2, v4}, LX/061G;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    new-instance v15, LX/0MVy;

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v29, v2

    invoke-direct/range {v15 .. v30}, LX/0MVy;-><init>(LX/0HGL;LX/0Gxz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v15, v7, v6}, LX/0MvN;->A05(LX/0MVy;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v15, LX/0NHz;->A00:LX/0NHz;

    iget-object v12, v0, LX/0SaL;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v5}, LX/061G;->A06()Ljava/util/Set;

    move-result-object v22

    iget-object v1, v1, LX/0Iix;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0Ugi;->A02(LX/061G;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x8109460013362fL

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v23

    iget-object v4, v0, LX/0SaL;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v5, LX/061G;->A04:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ugi;

    invoke-interface {v3}, LX/0Ugi;->CP3()LX/0Hd1;

    iget-object v3, v5, LX/061G;->A04:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ugi;

    invoke-interface {v3}, LX/0Ugi;->CP3()LX/0Hd1;

    iget-object v3, v5, LX/061G;->A04:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ugi;

    invoke-interface {v3}, LX/0Ugi;->CP3()LX/0Hd1;

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    invoke-virtual/range {v15 .. v23}, LX/0NHz;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)Z

    move-result v1

    iput-boolean v1, v5, LX/061G;->A09:Z

    invoke-virtual {v5}, LX/061G;->A06()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5}, LX/0Ugi;->A01(LX/061G;)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x2081094600183634L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v5}, LX/0Ntf;->A0H(LX/061G;)LX/0MvN;

    move-result-object v3

    sget-object v16, LX/0HGL;->A0C:LX/0HGL;

    invoke-static {v2, v8}, LX/061G;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    new-instance v15, LX/0MVy;

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v30, v8

    invoke-direct/range {v15 .. v30}, LX/0MVy;-><init>(LX/0HGL;LX/0Gxz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v15, v7, v6}, LX/0MvN;->A05(LX/0MVy;Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    invoke-static {v5}, LX/0Ugi;->A01(LX/061G;)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81094600053626L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v11, :cond_f

    move-object v9, v10

    :cond_f
    invoke-static {v5}, LX/0Ntf;->A0H(LX/061G;)LX/0MvN;

    move-result-object v3

    sget-object v16, LX/0HGL;->A02:LX/0HGL;

    invoke-static {v2, v9}, LX/061G;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    new-instance v15, LX/0MVy;

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v30, v9

    invoke-direct/range {v15 .. v30}, LX/0MVy;-><init>(LX/0HGL;LX/0Gxz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v15, v7, v6}, LX/0MvN;->A05(LX/0MVy;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    iget-object v1, v0, LX/0SaL;->A03:Ljava/lang/Object;

    check-cast v1, LX/061G;

    invoke-static {v1}, LX/0Ntf;->A0H(LX/061G;)LX/0MvN;

    move-result-object v3

    iget-object v1, v0, LX/0SaL;->A05:Ljava/lang/String;

    sget-object v6, LX/0HGL;->A06:LX/0HGL;

    const/4 v7, 0x0

    new-instance v5, LX/0MVy;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-direct/range {v5 .. v20}, LX/0MVy;-><init>(LX/0HGL;LX/0Gxz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "error"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v5, v7, v1}, LX/0MvN;->A05(LX/0MVy;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "MfaBaseIabController"

    iget-object v1, v0, LX/0SaL;->A04:Ljava/lang/String;

    const-string v0, "Failed to set MFA credential cookies for domain: "

    invoke-static {v0, v1, v2, v4}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception v3

    iget-object v1, v0, LX/0SaL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Qix;

    iget-object v2, v1, LX/0Qix;->A04:LX/0MvN;

    if-eqz v2, :cond_10

    iget-object v1, v0, LX/0SaL;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/0Lp5;->A00(LX/0MvN;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    const-string v2, "IgBloksWebViewMfaController"

    iget-object v1, v0, LX/0SaL;->A04:Ljava/lang/String;

    const-string v0, "Failed to set MFA credential cookies for domain: "

    invoke-static {v0, v1, v2, v3}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
