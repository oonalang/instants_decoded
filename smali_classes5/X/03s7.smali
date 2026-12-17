.class public LX/03s7;
.super LX/06ml;
.source ""


# static fields
.field public static final A0I:LX/07Aw;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/07xq;

.field public final A04:LX/06ey;

.field public final A05:LX/06lf;

.field public final A06:LX/0BAK;

.field public final A07:LX/06Ck;

.field public final A08:LX/05Ik;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/05Eq;

.field public final A0E:Landroid/net/Uri;

.field public final A0F:Landroid/os/Bundle;

.field public final A0G:LX/06ep;

.field public final A0H:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Aw;

    invoke-direct {v0}, LX/07Aw;-><init>()V

    sput-object v0, LX/03s7;->A0I:LX/07Aw;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;LX/06lf;LX/0BAK;LX/06Ck;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05Eq;)V
    .locals 1

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/03s7;->A05:LX/06lf;

    iput-object p1, p0, LX/03s7;->A01:Landroid/app/Activity;

    iput-object p8, p0, LX/03s7;->A08:LX/05Ik;

    iput-object p4, p0, LX/03s7;->A04:LX/06ey;

    iput-object p9, p0, LX/03s7;->A09:Ljava/lang/Integer;

    iput-object p10, p0, LX/03s7;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/03s7;->A06:LX/0BAK;

    iput-object p2, p0, LX/03s7;->A0E:Landroid/net/Uri;

    iput-object p11, p0, LX/03s7;->A0H:Ljava/lang/String;

    iput-object p12, p0, LX/03s7;->A0C:Ljava/lang/String;

    iput-object p13, p0, LX/03s7;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/03s7;->A07:LX/06Ck;

    iput-object p14, p0, LX/03s7;->A0D:LX/05Eq;

    iput-object p3, p0, LX/03s7;->A0F:Landroid/os/Bundle;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/03s7;->A02:Landroid/os/Handler;

    invoke-static {p4, p5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/03s7;->A0G:LX/06ep;

    new-instance v0, LX/07xq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03s7;->A03:LX/07xq;

    const-string v0, "other"

    iput-object v0, p0, LX/03s7;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/03s7;Ljava/lang/Object;I)I
    .locals 1

    invoke-static {p2}, LX/06bl;->A03(I)I

    move-result v0

    check-cast p1, LX/04Vx;

    invoke-virtual {p0, p1}, LX/03s7;->A0B(LX/04Vx;)V

    return v0
.end method


# virtual methods
.method public A05(LX/0aKc;)V
    .locals 24

    const v0, 0x74ab05f3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v22

    const/16 v21, 0x0

    move-object/from16 v23, p1

    move/from16 v1, v21

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/03s7;->A01:Landroid/app/Activity;

    move-object/from16 v20, v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {v20 .. v20}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual/range {v20 .. v20}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v23 .. v23}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v23 .. v23}, LX/08fz;->A0E(LX/0aKc;)Z

    move-result v17

    invoke-virtual/range {v23 .. v23}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/06me;

    move-object/from16 v0, v23

    instance-of v0, v0, LX/03t4;

    move/from16 v16, v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v15, v5, LX/06me;->A0C:Ljava/lang/String;

    invoke-virtual {v5}, LX/06me;->DsO()Z

    move-result v14

    const-string v0, "invalid_one_tap_nonce"

    invoke-virtual {v5, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v13

    const-string v0, "invalid_google_token_nonce"

    invoke-virtual {v5, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v12

    const-string v0, "bad_password"

    invoke-virtual {v5, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v11

    const-string v0, "invalid_user"

    invoke-virtual {v5, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v10

    const-string v0, "inactive user"

    invoke-virtual {v5, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v9

    const-string v0, "sms_code_validation_code_invalid"

    invoke-virtual {v5, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v8

    const-string v0, "invalid_trusted_device"

    invoke-virtual {v5, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "security_requirement"

    invoke-virtual {v5, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v3

    const-string v0, "unusable_password"

    invoke-virtual {v5, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v2

    :cond_0
    new-instance v1, LX/06Cf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput-boolean v0, v1, LX/06Cf;->A01:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/06Cf;->A0B:Z

    iput-boolean v9, v1, LX/06Cf;->A04:Z

    iput-boolean v10, v1, LX/06Cf;->A09:Z

    iput-boolean v12, v1, LX/06Cf;->A05:Z

    iput-boolean v11, v1, LX/06Cf;->A02:Z

    iput-boolean v13, v1, LX/06Cf;->A06:Z

    iput-boolean v14, v1, LX/06Cf;->A03:Z

    iput-boolean v8, v1, LX/06Cf;->A08:Z

    iput-boolean v4, v1, LX/06Cf;->A07:Z

    iput-boolean v2, v1, LX/06Cf;->A0C:Z

    iput-boolean v3, v1, LX/06Cf;->A0A:Z

    iput-object v15, v1, LX/06Cf;->A00:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const v3, 0x230019

    invoke-virtual {v4, v3}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/03s7;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Yj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "login_type"

    invoke-virtual {v4, v3, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/06Cf;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "unknown"

    :cond_1
    const-string v0, "error_type"

    invoke-virtual {v4, v3, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "error_classification"

    iget-boolean v0, v1, LX/06Cf;->A01:Z

    if-eqz v0, :cond_10

    const-string v0, "network_or_client_error"

    :goto_0
    invoke-virtual {v4, v3, v2, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/06fb;->A0V(I)V

    :cond_2
    sget-object v9, LX/06dv;->A01:LX/06dv;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xd

    new-instance v4, LX/0lhI;

    invoke-direct {v4, v0, v1, v6}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v3, "login_failure"

    move-object/from16 v0, v19

    invoke-virtual {v9, v8, v3, v0, v4}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/080z;->A02()V

    iget-object v0, v6, LX/03s7;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v8, v6, LX/03s7;->A05:LX/06lf;

    iget-object v0, v6, LX/03s7;->A08:LX/05Ik;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/05Ik;->A01:Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    const-string v9, ""

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Yl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/06Ym;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const-string v10, "client_reg_invalid_login_response"

    const-string v11, "login failed during auto conf reg"

    invoke-static/range {v8 .. v13}, LX/07wa;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "LoginFailed"

    move-object/from16 v0, v19

    invoke-static {v3, v4, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v1, LX/06Cf;->A01:Z

    if-eqz v0, :cond_7

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, LX/03s7;->A0D(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    const v1, -0x3d4175ed

    :goto_2
    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_7
    iget-object v9, v6, LX/03s7;->A06:LX/0BAK;

    if-eqz v9, :cond_a

    move-object v3, v7

    check-cast v3, LX/03LF;

    if-eqz v3, :cond_a

    iget-object v4, v3, LX/03LF;->A01:LX/07Pd;

    if-eqz v4, :cond_a

    iget-boolean v0, v1, LX/06Cf;->A0B:Z

    if-eqz v0, :cond_a

    const-string v0, "two_factor_required"

    iput-object v0, v6, LX/03s7;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/07Pd;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/07Pd;->A03:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/07xh;->A00()LX/07xh;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, LX/07xh;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v4, LX/07Pd;->A08:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/07Pd;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/07xh;->A00()LX/07xh;

    move-result-object v2

    iget-object v1, v4, LX/07Pd;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v4, LX/07Pd;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/07xh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v6, LX/03s7;->A05:LX/06lf;

    invoke-interface {v9, v0, v3}, LX/0BAK;->FQK(LX/06lf;LX/03LF;)V

    goto :goto_1

    :cond_a
    if-eqz v16, :cond_f

    iget-boolean v0, v1, LX/06Cf;->A03:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/06Cf;->A06:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/06Cf;->A05:Z

    if-nez v0, :cond_e

    if-eqz v7, :cond_1d

    check-cast v7, LX/04Vx;

    iget-object v10, v7, LX/04Vx;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/06Cf;->A02:Z

    if-eqz v0, :cond_b

    if-eqz v9, :cond_b

    iget-boolean v0, v7, LX/04Vx;->A0I:Z

    if-nez v0, :cond_d

    iget-object v0, v6, LX/03s7;->A05:LX/06lf;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v2, v20

    move-object v3, v0

    move-object v4, v1

    move-object v5, v7

    move-object v6, v9

    move-object v7, v10

    invoke-static/range {v2 .. v7}, LX/07wh;->A01(Landroid/app/Activity;LX/06lf;LX/06Cf;LX/04Vx;LX/0BAK;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, v1, LX/06Cf;->A07:Z

    if-nez v0, :cond_6

    iget-object v2, v7, LX/04Vx;->A06:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-boolean v0, v1, LX/06Cf;->A0A:Z

    if-eqz v0, :cond_c

    if-eqz v9, :cond_c

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v9, v2}, LX/0BAK;->GXI(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v6, LX/03s7;->A05:LX/06lf;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-static/range {v21 .. v21}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    iget-object v7, v6, LX/03s7;->A02:Landroid/os/Handler;

    new-instance v0, LX/0A6h;

    move-object/from16 v12, v20

    move-object/from16 v13, v23

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, LX/0A6h;-><init>(Landroid/app/Activity;LX/0aKc;LX/06Cf;LX/03s7;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v2, 0x96

    add-long/2addr v4, v2

    invoke-virtual {v7, v0, v8, v4, v5}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    new-instance v0, LX/07b8;

    move-object v2, v12

    move-object v3, v13

    move-object v4, v1

    move-object v5, v6

    move-object v6, v10

    move-object v7, v8

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/07b8;-><init>(Landroid/app/Activity;LX/0aKc;LX/06Cf;LX/03s7;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v9, v0}, LX/0BAK;->F1j(LX/07b8;)V

    goto/16 :goto_1

    :cond_e
    if-eqz v7, :cond_1e

    invoke-virtual {v5}, LX/06me;->DsO()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v6, v2}, LX/03s7;->A0D(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v1, LX/06Cf;->A02:Z

    if-eqz v0, :cond_11

    const-string v0, "bad_password"

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, v1, LX/06Cf;->A09:Z

    if-eqz v0, :cond_12

    const-string v0, "invalid_user"

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, v1, LX/06Cf;->A04:Z

    if-eqz v0, :cond_13

    const-string v0, "inactive_user"

    goto/16 :goto_0

    :cond_13
    iget-boolean v0, v1, LX/06Cf;->A0B:Z

    if-eqz v0, :cond_14

    const-string v0, "two_factor_required"

    goto/16 :goto_0

    :cond_14
    iget-boolean v0, v1, LX/06Cf;->A03:Z

    if-eqz v0, :cond_15

    const-string v0, "checkpoint_required"

    goto/16 :goto_0

    :cond_15
    iget-boolean v0, v1, LX/06Cf;->A0C:Z

    if-eqz v0, :cond_16

    const-string v0, "unusable_password"

    goto/16 :goto_0

    :cond_16
    iget-boolean v0, v1, LX/06Cf;->A0A:Z

    if-eqz v0, :cond_17

    const-string v0, "security_requirements_needed"

    goto/16 :goto_0

    :cond_17
    iget-boolean v0, v1, LX/06Cf;->A06:Z

    if-eqz v0, :cond_18

    const-string v0, "invalid_one_tap_nonce"

    goto/16 :goto_0

    :cond_18
    iget-boolean v0, v1, LX/06Cf;->A05:Z

    if-eqz v0, :cond_19

    const-string v0, "invalid_google_token_nonce"

    goto/16 :goto_0

    :cond_19
    iget-boolean v0, v1, LX/06Cf;->A07:Z

    if-eqz v0, :cond_1a

    const-string v0, "invalid_trusted_device_nonce"

    goto/16 :goto_0

    :cond_1a
    iget-boolean v0, v1, LX/06Cf;->A08:Z

    if-eqz v0, :cond_1b

    const-string v0, "invalid_two_factor_code"

    goto/16 :goto_0

    :cond_1b
    const-string v0, "unknown"

    goto/16 :goto_0

    :cond_1c
    const v1, -0x4a3c81b2

    goto/16 :goto_2

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x6052a063

    invoke-static {p0, p1, v0}, LX/03s7;->A00(LX/03s7;Ljava/lang/Object;I)I

    move-result v1

    const v0, -0x90d6f9b

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;)V
    .locals 13

    const/4 v9, 0x0

    iget-object v2, p0, LX/03s7;->A0E:Landroid/net/Uri;

    move-object v5, p1

    if-nez v2, :cond_1

    invoke-static {p1, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2b000055b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07mP;->A01:LX/07mP;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/07mP;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput-object v0, LX/07mP;->A00:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    iget-object v1, p0, LX/03s7;->A01:Landroid/app/Activity;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/03s7;->A04:LX/06ey;

    iget-object v6, p0, LX/03s7;->A0H:Ljava/lang/String;

    iget-object v3, p0, LX/03s7;->A0F:Landroid/os/Bundle;

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v7

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v1 .. v12}, LX/08fz;->A06(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;DZZZZ)V

    return-void

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;LX/02Dt;)V
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, LX/04Wd;

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/04Wd;

    const/4 v5, 0x0

    invoke-static {v5, v13, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v1, -0x5f092bcf

    invoke-static {v4, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    const/4 v1, 0x2

    new-instance v12, LX/0XkU;

    invoke-direct {v12, v1, v0, v13}, LX/0XkU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/04Wd;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v15, ""

    if-eq v1, v7, :cond_4

    iget-object v4, v0, LX/04Wd;->A00:LX/03PM;

    iget-object v1, v4, LX/03PM;->A05:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const v1, 0x6682f13e

    invoke-static {v6, v1, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v13}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v2

    const/16 v7, 0xd1b

    invoke-interface {v1, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/03PM;->A05:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v8}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    invoke-static {v13}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v3

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x36ebcb

    invoke-static {v2, v1, v5}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-interface {v1, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    invoke-static {v6}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v15, v0

    :cond_2
    invoke-interface {v6, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    move-object v6, v12

    move-object v7, v13

    move-object v8, v4

    move-object v9, v15

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/03PM;->A06(Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;LX/03PM;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v13}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v3

    const/16 v2, 0xd1b

    invoke-interface {v6, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v14, v0, LX/04Wd;->A00:LX/03PM;

    invoke-static {v6}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v15, v0

    :cond_5
    invoke-interface {v6, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, LX/03PM;->A06(Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;LX/03PM;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_6
    instance-of v0, v1, LX/04Wi;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/04Wi;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04Wi;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04Wi;->A02:LX/03Qk;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_7
    :goto_0
    invoke-virtual {v0, v13}, LX/03s7;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_8
    instance-of v0, v1, LX/04Wk;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/04Wk;

    invoke-static {v13, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, LX/04Wk;->A02:LX/0BaP;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0xf38d0ee

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v5, v1, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x68d4eebc

    invoke-static {v2, v1, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v13}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v10

    const v1, -0x1762cd3c

    invoke-static {v4, v1}, LX/00L4;->A0N(LX/04yQ;I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/04Wk;->A04:LX/03t9;

    sget-object v1, LX/0ifk;->A05:LX/06aL;

    iget-object v12, v2, LX/03t9;->A01:LX/06ey;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v14, LX/0009;->A06:Ljava/lang/Integer;

    iget-object v11, v2, LX/03t9;->A00:Landroid/content/Context;

    :goto_1
    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/07zw;->A0E(Landroid/content/Context;LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_9
    instance-of v0, v1, LX/04Wx;

    if-eqz v0, :cond_a

    move-object v3, v1

    check-cast v3, LX/04Wx;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/04Wx;->A05:LX/03QM;

    const v0, 0x9183a2f

    invoke-static {v4, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, 0x478300e5

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, LX/0XkU;

    invoke-direct {v4, v0, v3, v13}, LX/0XkU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v6, v2, LX/03QM;->A05:LX/06lf;

    if-nez v6, :cond_f

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/04Yl;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/04Yl;

    invoke-static {v13, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/04Yl;->A00:LX/02EN;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x68d4eebc

    invoke-static {v2, v1, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v13}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v10

    const v1, 0x5ea272c2

    invoke-static {v4, v1}, LX/00L4;->A0N(LX/04yQ;I)Ljava/lang/String;

    move-result-object v15

    iget-object v12, v0, LX/04Yl;->A01:LX/03Rs;

    sget-object v14, LX/0009;->A06:Ljava/lang/Integer;

    iget-object v11, v12, LX/03Rs;->A00:Landroid/content/Context;

    goto :goto_1

    :cond_b
    instance-of v0, v1, LX/04Ym;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/04Ym;

    invoke-static {v13, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/04Ym;->A01:LX/0BaP;

    check-cast v1, LX/03JD;

    iget-object v1, v1, LX/03JD;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v13}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v10

    const v1, -0x19b0bed7

    invoke-static {v4, v1}, LX/00L4;->A0N(LX/04yQ;I)Ljava/lang/String;

    move-result-object v15

    iget-object v12, v0, LX/04Ym;->A02:LX/06ey;

    sget-object v14, LX/0009;->A06:Ljava/lang/Integer;

    iget-object v11, v0, LX/04Ym;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, LX/04We;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, LX/04We;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/04We;->A03:Z

    if-eqz v1, :cond_7

    iget-object v10, v0, LX/04We;->A02:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v9, v0, LX/04We;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    :try_start_0
    invoke-static {}, LX/05Md;->values()[LX/05Md;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_d

    aget-object v7, v5, v3

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/04We;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_d
    sget-object v7, LX/05Md;->A08:LX/05Md;

    :cond_e
    new-instance v3, LX/0gSN;

    invoke-direct {v3, v13}, LX/0gSN;-><init>(LX/06bz;)V

    sget-object v8, LX/05Mf;->A0C:LX/05Mf;

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v4}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v6, LX/05Md;->A04:LX/05Md;

    const-string v2, "login_type"

    const-string v1, "sso"

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    move-object v5, v4

    move-object v11, v9

    invoke-virtual/range {v3 .. v12}, LX/0gSN;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/05Md;LX/05Md;LX/05Mf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to log deeplink auto login success"

    const-string v1, "BKBloksActionCaaHandleLoginResponseImpl"

    invoke-static {v1, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    sget-object v7, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static/range {v3 .. v9}, LX/06g5;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/06by;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_10
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, LX/03s7;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public A0B(LX/04Vx;)V
    .locals 5

    const v0, -0x6c2592d8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, p0, LX/03s7;->A01:Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget-object v0, p0, LX/03s7;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Yj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x230019

    const-string v0, "login_type"

    invoke-virtual {v3, v1, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/04QE;

    invoke-direct {v1, p1, p0}, LX/04QE;-><init>(LX/04Vx;LX/03s7;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    const v0, 0x312ad5dc

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x4f682469

    goto :goto_0
.end method

.method public final A0C(LX/03oj;Ljava/lang/String;)V
    .locals 14

    const/4 v5, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/03oj;->A0W:LX/03oj;

    const-string v8, "waterfall_log_in"

    const-string v9, ""

    if-ne p1, v0, :cond_2

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v2

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v0

    iget-object v6, p0, LX/03s7;->A0G:LX/06ep;

    const-string v4, "log_in_sso"

    invoke-static {v6, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    const/16 v4, 0x3f6

    invoke-static {v6, v4}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {}, LX/07yk;->A00()Ljava/lang/String;

    move-result-object v7

    const-string v6, "waterfall_id"

    invoke-virtual {v4, v6, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {v4, v2, v3, v0, v1}, LX/00K4;->A1J(LX/01AC;DD)V

    const-string v2, "unknown"

    invoke-virtual {v4, v2}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v2, "login_userid"

    invoke-virtual {v4, v2, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, LX/00I2;->A1G(LX/01AC;D)V

    iget-object v0, p0, LX/03s7;->A08:LX/05Ik;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v9, v0

    :cond_0
    const-string v0, "step"

    invoke-virtual {v4, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/08A1;->A0B(LX/01AC;)V

    iget-object v0, p0, LX/03s7;->A04:LX/06ey;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    iget-object v0, p0, LX/03s7;->A05:LX/06lf;

    invoke-static {v0}, LX/08A1;->A04(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "multi_tap_enabled"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, p0, LX/03s7;->A05:LX/06lf;

    iget-object v0, p0, LX/03s7;->A08:LX/05Ik;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    const/4 v8, 0x0

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v7 .. v13}, LX/06l5;->A00(LX/06lf;LX/07qp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(Ljava/lang/Throwable;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/SecurityException;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v4, p0, LX/03s7;->A01:Landroid/app/Activity;

    if-eqz v4, :cond_4

    const v0, 0x7f132b1f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f134b00

    if-eqz v1, :cond_2

    const v0, 0x7f1359c0

    :cond_2
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/07zl;->A00:LX/07zl;

    const v0, 0x7f132939

    invoke-virtual {v1, v4, v2, v3, v0}, LX/07zl;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
