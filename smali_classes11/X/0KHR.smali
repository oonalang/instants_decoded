.class public final LX/0KHR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/0HXM;)V
    .locals 31

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x3144b5ec

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0B67;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0KHR;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0aB0;

    invoke-direct {v0, v1}, LX/0aB0;-><init>(LX/0B67;)V

    const v29, 0xfffff8

    const/4 v6, 0x0

    const-string v4, "OnDeviceCBRMediaInfoDebugMenuLauncher"

    const-wide/16 v8, 0x0

    new-instance v2, LX/0NSb;

    move-object v7, v6

    move-object v10, v6

    move-object v12, v6

    move v13, v11

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v30, v6

    invoke-direct/range {v2 .. v30}, LX/0NSb;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/instagram/common/session/UserSession;LX/036a;Lkotlin/jvm/functions/Function1;JLjava/lang/String;ZLkotlin/jvm/functions/Function0;ZLjava/lang/Float;LX/0DSA;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;ZLjava/lang/Boolean;Ljava/lang/String;LX/06fb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, LX/0NSb;->A01(LX/0NSb;)V

    return-void
.end method
