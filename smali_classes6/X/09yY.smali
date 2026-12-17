.class public abstract LX/09yY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0XSP;LX/04Ln;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/04FK;
    .locals 6

    const/4 v4, 0x0

    if-eqz p7, :cond_0

    if-eqz p8, :cond_0

    if-eqz p9, :cond_0

    sget-object v0, LX/0XSP;->A05:LX/0XSP;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0ZxC;->$redex_init_class:LX/0ZxC;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-wide/from16 v0, p15

    if-ne v3, v2, :cond_1

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_1

    const v2, -0x64c31b8d

    invoke-static {v3, v2}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1

    const v2, -0x279c93cb    # -1.00021554E15f

    invoke-static {v3, v5, v2}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_0

    const v2, -0x19fc7aa8

    invoke-static {v3, v5, v2}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_0

    const v2, 0x3c165290

    invoke-static {v3, v5, v2}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    return-object v4

    :cond_1
    new-instance v4, LX/04FK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p10

    iput-object v2, v4, LX/04FK;->A0D:Ljava/lang/String;

    iput-wide v0, v4, LX/04FK;->A00:J

    iput-object p7, v4, LX/04FK;->A0E:Ljava/lang/String;

    iput-object p8, v4, LX/04FK;->A07:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v4, LX/04FK;->A09:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v4, LX/04FK;->A08:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v4, LX/04FK;->A0C:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, v4, LX/04FK;->A0B:Ljava/lang/String;

    iput-object p9, v4, LX/04FK;->A0A:Ljava/lang/String;

    iput-object p1, v4, LX/04FK;->A01:LX/0XSP;

    iput-object p3, v4, LX/04FK;->A04:Ljava/lang/Integer;

    iput-object p4, v4, LX/04FK;->A05:Ljava/lang/Integer;

    iput-object p5, v4, LX/04FK;->A06:Ljava/lang/Integer;

    iput-object p6, v4, LX/04FK;->A03:Ljava/lang/Integer;

    iput-object p2, v4, LX/04FK;->A02:LX/04Ln;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/06jA;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/06jA;->A01:LX/0oaa;

    const-string v2, "odn_pre_send_inferencing_marked_threads"

    invoke-interface {v0, v2}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/06do;->apply()V

    const/4 v4, 0x1

    :goto_0
    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x114

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {p0}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const-string v0, "user_igid"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0LLS;->A02:LX/0LLS;

    const-string v0, "event_name"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    sget-object v1, LX/0LMB;->A0E:LX/0LMB;

    :goto_1
    const-string v0, "event_value"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0LMB;->A0B:LX/0LMB;

    goto :goto_1

    :cond_2
    iget-object v3, p1, LX/06jA;->A01:LX/0oaa;

    const-string v2, "odn_pre_send_inferencing_marked_threads"

    invoke-interface {v3, v2}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v2}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
