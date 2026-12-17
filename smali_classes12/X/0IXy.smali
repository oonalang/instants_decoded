.class public final LX/0IXy;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0IXy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IXy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IXy;->A00:LX/0IXy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v23, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v23

    :cond_0
    move-object/from16 v13, v23

    move-object v11, v13

    move-object v15, v13

    move-object v3, v13

    move-object v1, v13

    move-object v6, v13

    move-object/from16 v22, v13

    move-object v0, v13

    move-object v5, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object v2, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v12

    sget-object v10, LX/06ck;->A09:LX/06ck;

    const-string/jumbo v9, "trackingToken"

    const-string/jumbo v8, "packageName"

    const-string v7, "adID"

    const-string v4, "AppInstallNotifier.TrackedInstall"

    if-eq v12, v10, :cond_1

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v4, "seenNotInstalled"

    invoke-static {v14, v2, v4, v10}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_1
    invoke-static {v14, v9, v10, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_2
    const-string v7, "appInstallOrigin"

    move-object/from16 v4, v16

    invoke-static {v14, v7, v10, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_3
    const-string/jumbo v4, "isInstalled"

    invoke-static {v14, v11, v4, v10}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string/jumbo v7, "shouldAutoOpenInstallNotification"

    move-object/from16 v4, v21

    invoke-static {v14, v4, v7, v10}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto :goto_1

    :sswitch_5
    invoke-static {v14, v8, v10, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :sswitch_6
    const-string/jumbo v7, "storeInterface"

    move-object/from16 v4, v17

    invoke-static {v14, v7, v10, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_7
    invoke-static {v14, v7, v10, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_8
    const-string v7, "deepLinkURI"

    move-object/from16 v4, v19

    invoke-static {v14, v7, v10, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_9
    const-string/jumbo v4, "openTime"

    invoke-static {v14, v6, v4, v10}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_1

    :sswitch_a
    const-string/jumbo v7, "sponsoredTrackingToken"

    move-object/from16 v4, v18

    invoke-static {v14, v7, v10, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_b
    const-string/jumbo v4, "installedTime"

    invoke-static {v14, v15, v4, v10}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    goto :goto_1

    :sswitch_c
    const-string/jumbo v4, "shouldShowToastAfterAppInstall"

    invoke-static {v14, v5, v4, v10}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_d
    const-string/jumbo v7, "receivedOnForeground"

    move-object/from16 v4, v22

    invoke-static {v14, v4, v7, v10}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_1

    :sswitch_e
    const-string/jumbo v4, "trackingTime"

    invoke-static {v14, v13, v4, v10}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    goto :goto_1

    :sswitch_f
    const-string/jumbo v7, "shouldSilentAutoOpen"

    move-object/from16 v4, v20

    invoke-static {v14, v4, v7, v10}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :cond_1
    if-eqz v3, :cond_7

    if-eqz v1, :cond_6

    if-eqz v0, :cond_8

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    :goto_2
    const/16 v42, 0x0

    invoke-static {v11}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v37

    const-wide/16 v35, 0x0

    invoke-static {v15}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v33

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    :cond_2
    invoke-static/range {v22 .. v22}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v38

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    :goto_3
    invoke-static/range {v21 .. v21}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v40

    invoke-static/range {v20 .. v20}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v41

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    :cond_3
    new-instance v22, LX/0GH5;

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v19

    move-object/from16 v27, v0

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    invoke-direct/range {v22 .. v42}, LX/0GH5;-><init>(LX/0mlD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZZZZ)V

    return-object v22

    :cond_4
    const/16 v39, 0x1

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    goto :goto_2

    :cond_6
    invoke-static {v8, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {v7, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v9, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cf5b75f -> :sswitch_f
        -0x704a4ddc -> :sswitch_e
        -0x5f6fc2fd -> :sswitch_d
        -0x56f60681 -> :sswitch_c
        -0x45d94e99 -> :sswitch_b
        -0x41a50737 -> :sswitch_a
        -0x1e1447c9 -> :sswitch_9
        -0x1666a77a -> :sswitch_8
        0x2d987e -> :sswitch_7
        0x24400158 -> :sswitch_6
        0x362a8ff1 -> :sswitch_5
        0x3bd02b1a -> :sswitch_4
        0x47f87970 -> :sswitch_3
        0x5e55d400 -> :sswitch_2
        0x67034582 -> :sswitch_1
        0x72a36c02 -> :sswitch_0
    .end sparse-switch
.end method
