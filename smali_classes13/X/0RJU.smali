.class public abstract LX/0RJU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v4}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0VOk;->A01(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4}, LX/00K4;->A0W(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Wmt;

    invoke-static/range {v26 .. v26}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v2, v4, LX/0Wyz;->A01:I

    add-int/lit8 v2, v2, 0x4

    aget-object v9, v3, v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v8, :cond_2

    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-static {v8}, LX/0dBD;->A01(LX/0dBD;)LX/0lli;

    move-result-object v2

    invoke-interface {v2}, LX/0lli;->GkV()Z

    move-result p1

    const/4 v6, 0x0

    invoke-static {v3}, LX/0RZF;->A00(LX/0Xi0;)LX/0Xi0;

    move-result-object v2

    iget-object v3, v2, LX/0Xi0;->A03:LX/0dBD;

    move-object/from16 v27, v3

    iget-object v15, v2, LX/0Xi0;->A08:LX/0Ur1;

    iget-object v14, v2, LX/0Xi0;->A06:LX/0lhw;

    iget-object v13, v2, LX/0Xi0;->A0C:Ljava/util/Map;

    iget-object v12, v2, LX/0Xi0;->A07:LX/0kvN;

    iget-object v11, v2, LX/0Xi0;->A0A:Ljava/lang/String;

    iget-object v5, v2, LX/0Xi0;->A02:LX/0lip;

    invoke-virtual {v2}, LX/0Xi0;->A03()Ljava/lang/String;

    move-result-object v23

    iget-object v4, v2, LX/0Xi0;->A09:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Xi0;->A00(LX/0Xi0;)LX/0dBD;

    move-result-object v16

    iget-object v3, v2, LX/0Xi0;->A05:LX/0llG;

    new-instance v2, LX/0Xi0;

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

    invoke-direct/range {v13 .. v25}, LX/0Xi0;-><init>(LX/0lip;LX/0dBD;LX/0dBD;LX/0llG;LX/0lhw;LX/0kvN;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz p1, :cond_0

    invoke-static {v6, v2}, LX/0Xlr;->A00(LX/0dBD;LX/0Xi0;)LX/0Xi0;

    move-result-object v2

    :cond_0
    new-instance v4, LX/0UBq;

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v27, v9

    invoke-direct/range {v24 .. v29}, LX/0UBq;-><init>(LX/0Xi0;LX/0Wmt;Ljava/lang/String;Ljava/lang/ref/WeakReference;Z)V

    new-instance v3, LX/0Qw3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v11

    iput-object v11, v3, LX/0Qw3;->A01:Landroid/os/Handler;

    iput-wide v0, v3, LX/0Qw3;->A00:J

    iput-boolean v10, v3, LX/0Qw3;->A05:Z

    const/4 v5, 0x0

    iput-boolean v5, v3, LX/0Qw3;->A04:Z

    iput-boolean v7, v3, LX/0Qw3;->A06:Z

    iput-object v4, v3, LX/0Qw3;->A02:LX/0UBq;

    new-instance v4, LX/0dnL;

    invoke-direct {v4, v3}, LX/0dnL;-><init>(LX/0Qw3;)V

    iput-object v4, v3, LX/0Qw3;->A03:Ljava/lang/Runnable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v5, v3, LX/0Qw3;->A06:Z

    invoke-virtual {v11, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x7f0b0442

    invoke-virtual {v8, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qw3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Qw3;->A00()V

    const-string v0, "Timer with id "

    invoke-static {v0, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already exists. Overwriting previous timer."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksTimer"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
