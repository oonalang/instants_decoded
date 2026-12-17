.class public final LX/0D2O;
.super LX/0D2S;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/Display;

.field public A06:Landroid/view/TextureView;

.field public A07:LX/0luk;

.field public A08:LX/0lul;

.field public A09:LX/0Q1k;

.field public A0A:LX/0TD9;

.field public A0B:LX/0TDQ;

.field public A0C:LX/0HVZ;

.field public A0D:LX/0ll3;

.field public A0E:LX/0mb9;

.field public A0F:LX/0mBW;

.field public A0G:LX/0mBX;

.field public A0H:LX/0mBo;

.field public A0I:LX/0mBp;

.field public A0J:LX/0mBq;

.field public A0K:LX/0QWT;

.field public A0L:LX/0QWT;

.field public A0M:LX/0UE7;

.field public A0N:Ljava/lang/Float;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:LX/0ToW;

.field public A0X:LX/0msb;

.field public A0Y:LX/0mbS;

.field public A0Z:LX/0mbT;

.field public A0a:LX/0mjo;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public final A0e:LX/0Ww0;

.field public final A0f:LX/0mkM;

.field public final A0g:Landroid/content/Context;

.field public final A0h:LX/0mrz;

.field public final A0i:Ljava/lang/String;

.field public volatile A0j:Z


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 9

    invoke-direct {p0, p1}, LX/0ZSM;-><init>(LX/0moH;)V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0D2S;->A01:LX/0Ww0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0D2O;->A0e:LX/0Ww0;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput v8, p0, LX/0D2O;->A0U:I

    iput v8, p0, LX/0D2O;->A0T:I

    iput v8, p0, LX/0D2O;->A0V:I

    const/4 v0, -0x1

    iput v0, p0, LX/0D2O;->A02:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0D2O;->A0b:Z

    iput-boolean v2, p0, LX/0D2O;->A0P:Z

    iput-boolean v2, p0, LX/0D2O;->A0S:Z

    iput-boolean v8, p0, LX/0D2O;->A0c:Z

    iget-object v4, p0, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v4}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0D2O;->A0g:Landroid/content/Context;

    sget-object v1, LX/0Vnc;->A02:LX/0VIJ;

    invoke-interface {v4, v1}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0D2O;->A0i:Ljava/lang/String;

    sget-object v0, LX/0mlp;->A09:LX/0VIJ;

    invoke-interface {v4, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SY0;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0N0U;->A02:LX/0N0U;

    :goto_0
    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    invoke-static {v4, v0}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v5

    iput-object v5, p0, LX/0D2O;->A0h:LX/0mrz;

    sget-object v3, LX/0mlp;->A00:LX/0VIJ;

    invoke-interface {v4, v3}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkM;

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v5, v0}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v1, v0, v6, v8}, LX/0RV1;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0N0U;Z)LX/0aHX;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/0ZSM;->A09(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkM;

    :cond_1
    iput-object v0, p0, LX/0D2O;->A0f:LX/0mkM;

    iput v8, p0, LX/0D2S;->A00:I

    iput-boolean v2, p0, LX/0D2O;->A0R:Z

    iput-boolean v2, p0, LX/0D2O;->A0Q:Z

    sget-object v0, LX/0mlp;->A02:LX/0VIJ;

    invoke-static {p0, v0, v7}, LX/0ZSM;->A08(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0D2O;->A0c:Z

    sget-object v0, LX/0mlp;->A01:LX/0VIJ;

    invoke-static {p0, v0, v7}, LX/0ZSM;->A08(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0aCS;

    invoke-direct {v0, p0}, LX/0aCS;-><init>(LX/0D2O;)V

    iput-object v0, p0, LX/0D2O;->A0F:LX/0mBW;

    :cond_2
    sget-object v1, LX/0msb;->A00:LX/0RU1;

    invoke-interface {v4, v1}, LX/0moH;->Dsy(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v1}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msb;

    iput-object v0, p0, LX/0D2O;->A0X:LX/0msb;

    :cond_3
    const/16 v0, 0x780

    iput v0, p0, LX/0D2O;->A01:I

    const/16 v0, 0x438

    iput v0, p0, LX/0D2O;->A00:I

    iput-boolean v2, p0, LX/0D2O;->A0d:Z

    return-void

    :cond_4
    sget-object v6, LX/0N0U;->A01:LX/0N0U;

    goto :goto_0

    :cond_5
    const-string v0, "Configuration is not available: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/0D2O;)LX/0mbT;
    .locals 3

    sget-object v1, LX/0mqO;->A00:LX/0HTb;

    iget-object v2, p0, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v2, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    const-string v0, "getCameraEventLogger"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0msd;->A00:LX/0RU1;

    invoke-interface {v2, v1}, LX/0moH;->Dsy(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    invoke-interface {v2, v0}, LX/0moH;->Dsy(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D2O;->A0Z:LX/0mbT;

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v2

    invoke-interface {v2}, LX/0msd;->CHc()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LX/0BYF;

    invoke-direct {v1, v0}, LX/0BYF;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0aGZ;

    invoke-direct {v0, v2, v1}, LX/0aGZ;-><init>(LX/0msd;LX/0BYF;)V

    iput-object v0, p0, LX/0D2O;->A0Z:LX/0mbT;

    :cond_1
    iget-object v0, p0, LX/0D2O;->A0Z:LX/0mbT;

    return-object v0
.end method

.method public static A01(LX/0D2O;)LX/0mjo;
    .locals 2

    iget-object v0, p0, LX/0D2O;->A0a:LX/0mjo;

    if-nez v0, :cond_0

    sget-object v1, LX/0mrh;->A00:LX/0HTb;

    iget-object v0, p0, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrh;

    invoke-interface {v0}, LX/0mrh;->DIC()LX/0mjo;

    move-result-object v0

    iput-object v0, p0, LX/0D2O;->A0a:LX/0mjo;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static A02(LX/0D2O;)V
    .locals 23

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0D2O;->A0Q:Z

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v14, v4, LX/0D2O;->A0Y:LX/0mbS;

    if-nez v14, :cond_0

    iget v3, v4, LX/0D2O;->A0U:I

    iget v2, v4, LX/0D2O;->A0T:I

    iget v1, v4, LX/0D2O;->A0V:I

    const/4 v0, 0x1

    new-instance v14, LX/0aGR;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v3, v14, LX/0aGR;->A01:I

    iput v2, v14, LX/0aGR;->A00:I

    iput v1, v14, LX/0aGR;->A02:I

    iput-boolean v0, v14, LX/0aGR;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    sget-object v11, LX/0NV9;->A03:LX/0NV9;

    new-instance v13, LX/0aFT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0mrh;->A00:LX/0HTb;

    iget-object v0, v4, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrh;

    invoke-interface {v0}, LX/0mrh;->Fp2()Z

    move-result v15

    iget-boolean v9, v4, LX/0D2O;->A0c:Z

    const/4 v3, 0x0

    iget-boolean v0, v4, LX/0D2O;->A0d:Z

    xor-int/lit8 v17, v0, 0x1

    sget-object v0, LX/0mlp;->A07:LX/0VIJ;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v4, v0, v8}, LX/0ZSM;->A09(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0mlp;->A06:LX/0VIJ;

    invoke-virtual {v4, v0, v8}, LX/0ZSM;->A09(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0mlp;->A04:LX/0VIJ;

    invoke-virtual {v4, v0, v8}, LX/0ZSM;->A09(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0mlp;->A03:LX/0VIJ;

    invoke-virtual {v4, v0, v8}, LX/0ZSM;->A09(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v18, 0x0

    iget-object v1, v4, LX/0D2O;->A0O:Ljava/lang/Integer;

    iget-object v0, v4, LX/0D2O;->A0X:LX/0msb;

    new-instance v10, LX/0HVZ;

    move-object v12, v11

    move/from16 v16, v9

    invoke-direct/range {v10 .. v17}, LX/0aFX;-><init>(LX/0NV9;LX/0NV9;LX/0mCE;LX/0mbS;ZZZ)V

    iput-object v1, v10, LX/0HVZ;->A01:Ljava/lang/Integer;

    iput-object v0, v10, LX/0HVZ;->A00:LX/0msb;

    sget-object v9, LX/0moF;->A07:LX/0TUo;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v9, v1}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v1, LX/0moF;->A0T:LX/0TUo;

    invoke-virtual {v10, v1, v8}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v1, LX/0moF;->A0M:LX/0TUo;

    invoke-virtual {v10, v1, v7}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v1, LX/0moF;->A0L:LX/0TUo;

    invoke-virtual {v10, v1, v6}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v1, LX/0moF;->A0K:LX/0TUo;

    invoke-virtual {v10, v1, v5}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v1, LX/0moF;->A0J:LX/0TUo;

    invoke-virtual {v10, v1, v2}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v1, LX/0moF;->A0b:LX/0TUo;

    invoke-virtual {v10, v1, v8}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    iput-object v10, v4, LX/0D2O;->A0C:LX/0HVZ;

    iget v9, v4, LX/0D2O;->A01:I

    iget v8, v4, LX/0D2O;->A00:I

    invoke-static {v4}, LX/0D2O;->A01(LX/0D2O;)LX/0mjo;

    move-result-object v17

    const/4 v7, 0x0

    :try_start_0
    iget-object v2, v4, LX/0D2O;->A05:Landroid/view/Display;

    iget-object v1, v4, LX/0D2O;->A06:Landroid/view/TextureView;

    if-nez v2, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    iput-object v2, v4, LX/0D2O;->A05:Landroid/view/Display;

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iput v7, v4, LX/0D2O;->A02:I

    iget-object v6, v4, LX/0D2O;->A0f:LX/0mkM;

    iget-object v1, v4, LX/0D2O;->A0G:LX/0mBX;

    if-nez v1, :cond_3

    new-instance v1, LX/0aCc;

    invoke-direct {v1, v4, v3}, LX/0aCc;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0D2O;->A0G:LX/0mBX;

    :cond_3
    invoke-interface {v6, v1}, LX/0mkM;->GAb(LX/0mBX;)V

    iget-object v5, v4, LX/0D2O;->A0i:Ljava/lang/String;

    iget v1, v4, LX/0D2S;->A00:I

    if-eqz v1, :cond_4

    const/4 v14, 0x1

    if-eq v1, v0, :cond_5

    const-string v0, "Could not convert camera facing to optic: "

    invoke-static {v1, v0}, LX/0678;->A0b(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v14, 0x0

    :cond_5
    iget-object v2, v4, LX/0D2O;->A0C:LX/0HVZ;

    new-instance v16, LX/0Uxk;

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 p0, v0

    invoke-direct/range {v16 .. v23}, LX/0Uxk;-><init>(LX/0mjo;LX/0N1X;IIZZZ)V

    invoke-static {v4}, LX/0D2O;->A00(LX/0D2O;)LX/0mbT;

    move-result-object v11

    iget-object v1, v4, LX/0D2O;->A0K:LX/0QWT;

    if-nez v1, :cond_6

    const/4 v0, 0x2

    new-instance v1, LX/0HWW;

    invoke-direct {v1, v4, v0}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0D2O;->A0K:LX/0QWT;

    :cond_6
    move-object/from16 v12, v16

    move-object v8, v6

    move-object v9, v1

    move-object v10, v2

    move-object v13, v5

    move v15, v7

    invoke-interface/range {v8 .. v15}, LX/0mkM;->Acs(LX/0QWT;LX/0moF;LX/0mbT;LX/0Uxk;Ljava/lang/String;II)V

    iget-object v0, v4, LX/0D2O;->A0J:LX/0mBq;

    if-nez v0, :cond_7

    new-instance v0, LX/0aD6;

    invoke-direct {v0, v4, v3}, LX/0aD6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0D2O;->A0J:LX/0mBq;

    :cond_7
    invoke-interface {v6, v0}, LX/0mkM;->ANq(LX/0mBq;)V

    :cond_8
    return-void
.end method

.method public static A03(LX/0D2O;)V
    .locals 3

    iget-object v0, p0, LX/0D2O;->A0W:LX/0ToW;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0D2O;->A0h:LX/0mrz;

    new-instance v1, LX/0ToW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0dLo;

    invoke-direct {v0, v1}, LX/0dLo;-><init>(LX/0ToW;)V

    iput-object v0, v1, LX/0ToW;->A01:Ljava/lang/Runnable;

    iput-object v2, v1, LX/0ToW;->A00:LX/0mrz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0D2O;->A0W:LX/0ToW;

    :cond_0
    return-void
.end method

.method public static A04(LX/0D2O;LX/0UE7;)V
    .locals 4

    iget-object v3, p0, LX/0D2O;->A0f:LX/0mkM;

    invoke-interface {v3}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/0D2O;->A05:Landroid/view/Display;

    iget-object v0, p0, LX/0D2O;->A06:Landroid/view/TextureView;

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    iput-object v1, p0, LX/0D2O;->A05:Landroid/view/Display;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget v0, p0, LX/0D2O;->A02:I

    if-ne v0, v2, :cond_2

    iget v1, p0, LX/0D2O;->A04:I

    iget v0, p0, LX/0D2O;->A03:I

    invoke-static {p0, p1, v1, v0}, LX/0D2O;->A05(LX/0D2O;LX/0UE7;II)V

    return-void

    :cond_2
    iput v2, p0, LX/0D2O;->A02:I

    const/4 v1, 0x1

    new-instance v0, LX/0HWW;

    invoke-direct {v0, p0, v1}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/0mkM;->GKe(LX/0QWT;I)V

    :cond_3
    return-void
.end method

.method public static A05(LX/0D2O;LX/0UE7;II)V
    .locals 8

    move v3, p2

    if-lez p2, :cond_0

    move v4, p3

    if-lez p3, :cond_0

    iget-object v0, p1, LX/0UE7;->A03:LX/0WmE;

    invoke-static {v0}, LX/058S;->A0J(LX/0WmE;)LX/0XXN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v2

    iget-object v1, p0, LX/0D2O;->A0f:LX/0mkM;

    iget v5, v0, LX/0XXN;->A02:I

    iget v6, v0, LX/0XXN;->A01:I

    iget-boolean v7, p0, LX/0D2O;->A0b:Z

    invoke-interface/range {v1 .. v7}, LX/0mkM;->GTL(Landroid/graphics/Matrix;IIIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/0UE7;->A01:I

    invoke-interface {v1, v2, p2, p3, v0}, LX/0mkM;->DoR(Landroid/graphics/Matrix;III)V

    iget-object v0, p0, LX/0D2O;->A06:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0D2O;->A01(LX/0D2O;)LX/0mjo;

    move-result-object v0

    invoke-interface {v0}, LX/0mjo;->Glu()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D2O;->A0h:LX/0mrz;

    new-instance v1, LX/0ehy;

    invoke-direct {v1, v2, p0}, LX/0ehy;-><init>(Landroid/graphics/Matrix;LX/0D2O;)V

    check-cast v0, LX/0HT5;

    iget-object v0, v0, LX/0HT5;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static A06(LX/0D2O;Ljava/lang/String;)V
    .locals 8

    sget-object v2, LX/0msd;->A00:LX/0RU1;

    iget-object v1, p0, LX/0ZSM;->A00:LX/0moH;

    invoke-interface {v1, v2}, LX/0moH;->Dsy(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v2

    :goto_0
    invoke-static {p0}, LX/0D2O;->A00(LX/0D2O;)LX/0mbT;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/0msd;->ALL()Ljava/util/Map;

    move-result-object v7

    check-cast v1, LX/0aGZ;

    iget-object v0, v1, LX/0aGZ;->A00:LX/0TRk;

    if-nez v0, :cond_0

    new-instance v0, LX/0TRk;

    invoke-direct {v0, v1}, LX/0TRk;-><init>(LX/0aGZ;)V

    iput-object v0, v1, LX/0aGZ;->A00:LX/0TRk;

    :cond_0
    iget-object v0, v0, LX/0TRk;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "OpticControllerImpl"

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    move-object v5, p1

    invoke-interface/range {v2 .. v7}, LX/0msd;->EDg(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v7}, LX/0msd;->FrI(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0D(F)V
    .locals 5

    invoke-virtual {p0}, LX/0D2S;->A0C()LX/0WFg;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0WFg;->A0I:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0D2O;->A0N:Ljava/lang/Float;

    invoke-virtual {p0}, LX/0D2S;->A0C()LX/0WFg;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0D2O;->A0f:LX/0mkM;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0WFg;->A01:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    sget-object v0, LX/0WFg;->A0p:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A05(LX/0TFT;LX/0WFg;)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v4

    sget-object v0, LX/0WFg;->A0k:LX/0TFT;

    invoke-static {v0, v1}, LX/0633;->A05(LX/0TFT;LX/0WFg;)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v4

    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    move p1, v2

    :cond_0
    :goto_0
    invoke-static {p1, v4}, LX/012O;->A08(FF)I

    move-result v2

    new-instance v1, LX/0WPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0WmE;->A08:LX/0TFu;

    invoke-static {v0, v1, v2}, LX/0WPn;->A00(LX/0TFu;LX/0WPn;I)V

    invoke-virtual {v1}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v1

    new-instance v0, LX/0HVa;

    invoke-direct {v0}, LX/0HVa;-><init>()V

    invoke-interface {v3, v0, v1}, LX/0mkM;->EOf(LX/0QWT;LX/0QWP;)V

    :cond_1
    return-void

    :cond_2
    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    goto :goto_0
.end method

.method public final ANm(LX/0TDg;)V
    .locals 1

    iget-object v0, p0, LX/0D2O;->A0e:LX/0Ww0;

    invoke-virtual {v0, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    return-void
.end method

.method public final BGE()LX/0mkM;
    .locals 1

    iget-object v0, p0, LX/0D2O;->A0f:LX/0mkM;

    return-object v0
.end method

.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mri;->A00:LX/0HTb;

    return-object v0
.end method

.method public final Dq5()Z
    .locals 1

    iget-boolean v0, p0, LX/0D2O;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0D2O;->A0Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E29()Z
    .locals 2

    sget-object v1, LX/0mlp;->A08:LX/0VIJ;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0ZSM;->A08(LX/0ZSM;LX/0VIJ;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E7h()Z
    .locals 1

    iget-object v0, p0, LX/0D2O;->A0f:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->E7h()Z

    move-result v0

    return v0
.end method

.method public final EOe(LX/0QWP;)V
    .locals 2

    iget-object v1, p0, LX/0D2O;->A0f:LX/0mkM;

    if-eqz v1, :cond_0

    new-instance v0, LX/0HVa;

    invoke-direct {v0}, LX/0HVa;-><init>()V

    invoke-interface {v1, v0, p1}, LX/0mkM;->EOf(LX/0QWT;LX/0QWP;)V

    :cond_0
    return-void
.end method

.method public final GJH(Z)V
    .locals 1

    iget-object v0, p0, LX/0D2O;->A0f:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->GGL(Z)V

    return-void
.end method

.method public final GJs(I)V
    .locals 2

    const-string v1, "Photo resolution level must be set before initializing the camera."

    iget-boolean v0, p0, LX/0D2O;->A0R:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/0D2O;->A0T:I

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GJv()V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0D2O;->A09:LX/0Q1k;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0D2O;->A0f:LX/0mkM;

    new-instance v2, LX/0Q1k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Q1k;->A04:Z

    iput-object v1, v2, LX/0Q1k;->A03:LX/0mkM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0D2O;->A09:LX/0Q1k;

    :cond_0
    iput-boolean v3, v2, LX/0Q1k;->A04:Z

    return-void
.end method

.method public final GKh()V
    .locals 3

    const v2, 0xe1000

    const-string v1, "Preview resolution level must be set before initializing the camera."

    iget-boolean v0, p0, LX/0D2O;->A0R:Z

    if-eqz v0, :cond_0

    iput v2, p0, LX/0D2O;->A0U:I

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GKi(LX/0lul;)V
    .locals 0

    iput-object p1, p0, LX/0D2O;->A08:LX/0lul;

    return-void
.end method

.method public final GOw(LX/0mbS;)V
    .locals 0

    iput-object p1, p0, LX/0D2O;->A0Y:LX/0mbS;

    return-void
.end method

.method public final GPK(LX/0QWP;)V
    .locals 1

    iget-object v0, p0, LX/0D2O;->A0f:LX/0mkM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mkM;->GOK(LX/0QWP;)V

    :cond_0
    return-void
.end method

.method public final GSJ(I)V
    .locals 2

    const-string v1, "Video resolution level must be set before initializing the camera."

    iget-boolean v0, p0, LX/0D2O;->A0R:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/0D2O;->A0V:I

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gbz()V
    .locals 3

    invoke-virtual {p0}, LX/0D2O;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0D2O;->A0f:LX/0mkM;

    invoke-interface {v2}, LX/0mkM;->E7h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {p0}, LX/0D2O;->A03(LX/0D2O;)V

    iget-object v1, p0, LX/0D2O;->A0L:LX/0QWT;

    if-nez v1, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/0HWW;

    invoke-direct {v1, p0, v0}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0D2O;->A0L:LX/0QWT;

    :cond_0
    invoke-interface {v2, v1}, LX/0mkM;->Gby(LX/0QWT;)V

    :cond_1
    return-void
.end method

.method public final GcE(LX/0mdP;LX/0WNl;)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0aGt;

    invoke-direct {v2, v0, p0, p1}, LX/0aGt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v1, p0, LX/0D2S;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0D2O;->A03(LX/0D2O;)V

    :cond_0
    iget-object v0, p0, LX/0D2O;->A0f:LX/0mkM;

    invoke-interface {v0, v2, p2}, LX/0mkM;->GcE(LX/0mdP;LX/0WNl;)V

    return-void
.end method

.method public final setInitialCameraFacing(I)V
    .locals 2

    const-string v1, "Initial camera facing must be set before initializing the camera."

    iget-boolean v0, p0, LX/0D2O;->A0R:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/0D2S;->A00:I

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
