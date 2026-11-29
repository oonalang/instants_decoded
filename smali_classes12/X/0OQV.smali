.class public abstract LX/0OQV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sju;LX/0SGP;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/0SGP;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v3}, LX/0SGP;->A02()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0ROV;->A01(Ljava/lang/Object;)Z

    move-result v10

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0S6l;

    invoke-static/range {v26 .. v26}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-virtual {v3, v2}, LX/0SGP;->A05(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0Sju;->A03:LX/0YdL;

    if-eqz v8, :cond_2

    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-static {v8}, LX/0YdL;->A00(LX/0YdL;)LX/0gA1;

    move-result-object v2

    invoke-interface {v2}, LX/0gA1;->Gy8()Z

    move-result p1

    const/4 v6, 0x0

    invoke-static {v3}, LX/0P7i;->A00(LX/0Sju;)LX/0Sju;

    move-result-object v2

    iget-object v3, v2, LX/0Sju;->A03:LX/0YdL;

    move-object/from16 v27, v3

    iget-object v15, v2, LX/0Sju;->A08:LX/0RFT;

    iget-object v14, v2, LX/0Sju;->A06:LX/0ffn;

    iget-object v13, v2, LX/0Sju;->A0C:Ljava/util/Map;

    iget-object v12, v2, LX/0Sju;->A07:LX/0egn;

    iget-object v11, v2, LX/0Sju;->A0A:Ljava/lang/String;

    iget-object v5, v2, LX/0Sju;->A02:LX/0fim;

    invoke-virtual {v2}, LX/0Sju;->A03()Ljava/lang/String;

    move-result-object v23

    iget-object v4, v2, LX/0Sju;->A09:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Sju;->A00(LX/0Sju;)LX/0YdL;

    move-result-object v16

    iget-object v3, v2, LX/0Sju;->A05:LX/0fyn;

    new-instance v2, LX/0Sju;

    move-object/from16 v24, v13

    move/from16 v25, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v15, v27

    move-object v14, v5

    move-object v13, v2

    invoke-direct/range {v13 .. v25}, LX/0Sju;-><init>(LX/0fim;LX/0YdL;LX/0YdL;LX/0fyn;LX/0ffn;LX/0egn;LX/0RFT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz p1, :cond_0

    invoke-static {v6, v2}, LX/0Soz;->A00(LX/0YdL;LX/0Sju;)LX/0Sju;

    move-result-object v2

    :cond_0
    new-instance v4, LX/0QWW;

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v27, v9

    invoke-direct/range {v24 .. v29}, LX/0QWW;-><init>(LX/0Sju;LX/0S6l;Ljava/lang/String;Ljava/lang/ref/WeakReference;Z)V

    new-instance v3, LX/0NRT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v11

    iput-object v11, v3, LX/0NRT;->A01:Landroid/os/Handler;

    iput-wide v0, v3, LX/0NRT;->A00:J

    iput-boolean v10, v3, LX/0NRT;->A05:Z

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/0NRT;->A04:Z

    iput-boolean v7, v3, LX/0NRT;->A06:Z

    iput-object v4, v3, LX/0NRT;->A02:LX/0QWW;

    new-instance v4, LX/0ZuP;

    invoke-direct {v4, v3}, LX/0ZuP;-><init>(LX/0NRT;)V

    iput-object v4, v3, LX/0NRT;->A03:Ljava/lang/Runnable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v5, v3, LX/0NRT;->A06:Z

    invoke-virtual {v11, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x7f0b0441

    invoke-virtual {v8, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NRT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0NRT;->A00()V

    const-string v0, "Timer with id "

    invoke-static {v0, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already exists. Overwriting previous timer."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksTimer"

    invoke-static {v0, v1}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
