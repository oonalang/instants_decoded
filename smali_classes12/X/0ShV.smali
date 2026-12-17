.class public abstract LX/0ShV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0ShV;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06bz;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/0DJj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    const v0, 0x7f130b8a

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    sget-object v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A09:[LX/14dz;

    move-object/from16 v0, p2

    iget-object v11, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A05:Ljava/util/Date;

    iget-boolean v14, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A08:Z

    iget-object v9, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    iget-object v10, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A04:Ljava/lang/String;

    iget v13, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A00:I

    iget-boolean v15, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A07:Z

    iget-object v12, v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A06:Ljava/util/List;

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    invoke-direct/range {v6 .. v15}, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;-><init>(Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/List;IZZ)V

    move-object/from16 v5, p3

    invoke-virtual {v5, v6}, LX/0DJj;->A01(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V

    sget-object v21, LX/09kV;->A02:LX/09kV;

    const/4 v3, 0x0

    move-object/from16 v4, p4

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_1

    const/4 v3, 0x4

    if-eq v4, v3, :cond_0

    const/4 v3, 0x1

    if-eq v4, v3, :cond_2

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2

    const/4 v3, 0x3

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string p0, "THREADS__PERMALINK__META_AI_UPSELL"

    goto :goto_0

    :cond_1
    const-string p0, "THREADS__DM__ASK_META_AI"

    goto :goto_0

    :cond_2
    const-string p0, "THREADS__FEED__META_AI_INVOCATION"

    :goto_0
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0LK6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0LK6;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0PCE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0PCE;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0PCE;->A00:LX/0NTF;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/0LJF;->A06:LX/0LJF;

    new-instance v6, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-direct/range {v6 .. v20}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0LJF;LX/0Y4A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0LKW;

    move-object/from16 v18, p1

    move-object/from16 v20, v6

    move-object/from16 p1, v8

    move-object/from16 v16, v4

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v23}, LX/0LKW;-><init>(LX/0LMK;LX/06bz;LX/0PCE;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/09kV;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xa

    new-instance v2, LX/0ozB;

    move-object/from16 v6, p5

    invoke-direct {v2, v3, v0, v6, v5}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v4, v0, v8, v2}, LX/0SIJ;->A01(Landroid/content/Context;LX/0LKW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
