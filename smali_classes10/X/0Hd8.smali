.class public abstract LX/0Hd8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const v3, 0x7f13071e

    const v2, 0x7f0807f6

    const-string v1, "hatch_accounts_activation"

    new-instance v16, LX/0ApH;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0ApH;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130720

    const v1, 0x7f0807f5

    const-string v0, "hatch_bot_status_activity"

    new-instance v15, LX/0ApH;

    invoke-direct {v15, v0, v2, v1}, LX/0ApH;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f13071f

    const v1, 0x7f0807f8

    const-string v0, "hatch_artifacts"

    new-instance v14, LX/0ApH;

    invoke-direct {v14, v0, v2, v1}, LX/0ApH;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130726

    const v1, 0x7f0807f9

    const-string v0, "hatch_media"

    new-instance v13, LX/0ApH;

    invoke-direct {v13, v0, v2, v1}, LX/0ApH;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130721

    const v1, 0x7f0807fd

    const-string v0, "hatch_connectors_channels"

    new-instance v12, LX/0ApH;

    invoke-direct {v12, v0, v2, v1}, LX/0ApH;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130725

    const v1, 0x7f080801

    const-string v0, "hatch_main_chat"

    new-instance v11, LX/0ApH;

    invoke-direct {v11, v0, v2, v1}, LX/0ApH;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130729

    const v1, 0x7f080802

    const-string v0, "hatch_side_chats"

    new-instance v10, LX/0ApH;

    invoke-direct {v10, v0, v2, v1}, LX/0ApH;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130722

    const v1, 0x7f0807fc

    const-string v0, "hatch_goals"

    new-instance v9, LX/0ApH;

    invoke-direct {v9, v0, v2, v1}, LX/0ApH;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130724

    const v1, 0x7f0807fa

    const-string v0, "hatch_ideas"

    new-instance v8, LX/0ApH;

    invoke-direct {v8, v0, v2, v1}, LX/0ApH;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f13072a

    const v1, 0x7f0807f7

    const-string v0, "hatch_subscriptions"

    new-instance v7, LX/0ApH;

    invoke-direct {v7, v0, v2, v1}, LX/0ApH;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130728

    const v1, 0x7f080800

    const-string v0, "hatch_settings"

    new-instance v6, LX/0ApH;

    invoke-direct {v6, v0, v2, v1}, LX/0ApH;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f13072c

    const v1, 0x7f0807f0

    const-string v0, "hatch_voice"

    new-instance v5, LX/0ApH;

    invoke-direct {v5, v0, v2, v1}, LX/0ApH;-><init>(Ljava/lang/String;II)V

    const v2, 0x7f130723

    const v1, 0x7f0807fe

    const-string v0, "hatch_home_link"

    new-instance v4, LX/0ApH;

    invoke-direct {v4, v0, v2, v1}, LX/0ApH;-><init>(Ljava/lang/String;II)V

    const v3, 0x7f130727

    const v2, 0x7f08063f

    const-string v1, "hatch_other"

    new-instance v0, LX/0ApH;

    invoke-direct {v0, v1, v3, v2}, LX/0ApH;-><init>(Ljava/lang/String;II)V

    move-object/from16 v29, v0

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v29}, [LX/0ApH;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0Hd8;->A00:LX/06af;

    return-void
.end method
