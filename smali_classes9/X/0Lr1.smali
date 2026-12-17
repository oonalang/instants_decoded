.class public abstract LX/0Lr1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MlK;
    .locals 2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, p3, v0, p4}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object p0

    invoke-static {p0, p1, p2, p5}, LX/0Iqs;->A00(LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, "initial_mode"

    invoke-virtual {p0, v0, p6}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial_otp_method"

    invoke-virtual {p0, v0, p7}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_0

    invoke-interface {p9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    invoke-static {p9, v1}, LX/0S06;->A25(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "otp_resend_options"

    invoke-virtual {p0, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "entry_point"

    invoke-virtual {p0, v0, p8}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final A01(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v12, 0x0

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-static/range {v3 .. v12}, LX/0Lr1;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0MlK;

    move-result-object v1

    const-string v0, "fail_reason"

    move-object/from16 v2, p8

    invoke-static {p0, v1, v0, v2}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
