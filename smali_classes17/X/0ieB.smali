.class public final LX/0ieB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0iMk;


# direct methods
.method public constructor <init>(LX/0iMk;)V
    .locals 0

    iput-object p1, p0, LX/0ieB;->A00:LX/0iMk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0ieB;->A00:LX/0iMk;

    iget-object v3, v5, LX/0iMk;->A01:LX/0Uvs;

    iget-object v0, v3, LX/0Uvs;->A02:LX/0cLH;

    iget-object v0, v0, LX/0cLH;->A00:LX/0jdE;

    invoke-virtual {v0}, LX/0jdE;->A0M()LX/0Zm9;

    move-result-object v1

    sget-object v0, LX/0Zm9;->A02:LX/0Zm9;

    const/4 v7, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x0

    const/16 v1, 0x1e

    iget-object v6, v5, LX/0iMk;->A00:Landroid/content/Context;

    if-le v4, v1, :cond_0

    invoke-static {v6}, LX/0BW6;->A0G(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v8, v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_4

    aget-object v6, v9, v7

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    const/4 v1, 0x7

    if-eq v4, v1, :cond_3

    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    const/16 v1, 0x8

    if-eq v4, v1, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {}, LX/0doj;->A00()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    const/4 v1, -0x1

    if-ne v4, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v3, LX/0Uvs;->A02:LX/0cLH;

    iget-object v1, v1, LX/0cLH;->A00:LX/0jdE;

    invoke-virtual {v1}, LX/0jdE;->A0N()LX/0Svx;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Svx;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v1, v5, LX/0iMk;->A0D:LX/0ieR;

    iget-object v0, v1, LX/0ieR;->A00:LX/0jCB;

    iget-object v0, v0, LX/0jCB;->A04:LX/0XPS;

    iput-boolean v2, v0, LX/0XPS;->A06:Z

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_1
    iget-object v1, v5, LX/0iMk;->A0D:LX/0ieR;

    iget-object v4, v1, LX/0ieR;->A00:LX/0jCB;

    iget-object v7, v4, LX/0jCB;->A04:LX/0XPS;

    iget-boolean v4, v7, LX/0XPS;->A06:Z

    if-nez v4, :cond_5

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0XPS;->A06:Z

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a

    iget-object v5, v7, LX/0XPS;->A00:Landroid/content/Context;

    const v4, 0x7f1356b2

    invoke-static {v5, v0, v4}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :goto_2
    iget-object v4, v7, LX/0XPS;->A02:LX/0XPU;

    sget-object v8, LX/0009;->A08:Ljava/lang/Integer;

    const v0, 0x7f0821f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0TFq;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v20, v6

    move/from16 v21, v2

    invoke-direct/range {v7 .. v21}, LX/0TFq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v4, v7}, LX/0XPU;->A0C(LX/0TFq;)V

    :cond_5
    :goto_3
    iget-object v0, v3, LX/0Uvs;->A02:LX/0cLH;

    iget-object v0, v0, LX/0cLH;->A00:LX/0jdE;

    invoke-virtual {v0}, LX/0jdE;->A0M()LX/0Zm9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    sget-object v4, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->SPEAKER:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    :goto_4
    iget-object v0, v3, LX/0Uvs;->A02:LX/0cLH;

    iget-object v0, v0, LX/0cLH;->A00:LX/0jdE;

    invoke-virtual {v0}, LX/0jdE;->A0H()I

    iget-object v0, v1, LX/0ieR;->A00:LX/0jCB;

    iget-object v1, v0, LX/0jCB;->A04:LX/0XPS;

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->SPEAKER:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0XPS;->A08:Z

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0XPS;->A00(LX/0XPS;)V

    :goto_5
    iget-object v2, v1, LX/0XPS;->A04:LX/07ya;

    new-instance v1, LX/0b0V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0b0V;->A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iget-object v0, v1, LX/0XPS;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cMR;

    invoke-virtual {v0, v2}, LX/0cMR;->A00(Z)V

    goto :goto_5

    :cond_7
    sget-object v4, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->HEADSET:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    goto :goto_4

    :cond_8
    sget-object v4, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->BLUETOOTH:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    goto :goto_4

    :cond_9
    sget-object v4, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    goto :goto_4

    :cond_a
    iget-object v4, v7, LX/0XPS;->A00:Landroid/content/Context;

    const v0, 0x7f1356b3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2
.end method
