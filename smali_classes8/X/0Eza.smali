.class public final LX/0Eza;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Eza;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/0NAx;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0Eza;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Eza;->A00:LX/0Eza;

    new-instance v0, LX/0Hfx;

    invoke-direct {v0}, LX/0Hfx;-><init>()V

    sput-object v0, LX/0Eza;->A02:LX/0NAx;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Eza;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/0aKc;Lcom/instagram/common/session/UserSession;)LX/06R5;
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0Eza;->A02:LX/0NAx;

    invoke-virtual {p0, p1, p2, v0}, LX/0Eza;->A02(LX/0aKc;Lcom/instagram/common/session/UserSession;LX/0NAx;)LX/06R5;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0aKc;Lcom/instagram/common/session/UserSession;LX/0NAx;)LX/06R5;
    .locals 3

    const-string v2, "http"

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mi;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2, v2, v1}, LX/0Eza;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/06R5;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {p3, v0, p2}, LX/0NAx;->Ax1(LX/06mi;Lcom/instagram/common/session/UserSession;)LX/06R5;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/06R5;->A0J:LX/06R5;

    return-object v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0ARb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)LX/06R5;
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    move-object/from16 v8, p6

    invoke-static {v0, v8}, LX/0DlO;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v16, p7

    move/from16 v4, p8

    move/from16 v19, p9

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0DlO;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8107ae00022a06L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android_purge_26_q4_igd_SendErrors_fromHttpStatusCode_resendBranch"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/16 v17, 0x1

    sget-object v6, LX/0AYD;->A07:LX/0AYD;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    new-instance v4, LX/06R5;

    move-object v13, v10

    move-object v14, v10

    move/from16 v18, v1

    move/from16 v20, v1

    invoke-direct/range {v4 .. v20}, LX/06R5;-><init>(LX/0ARb;LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    return-object v4

    :cond_1
    const/16 v0, 0x190

    if-lt v4, v0, :cond_3

    const/16 v0, 0x1f4

    if-ge v4, v0, :cond_3

    :cond_2
    sget-object v6, LX/0AYD;->A07:LX/0AYD;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    new-instance v4, LX/06R5;

    move-object v13, v10

    move-object v14, v10

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v20, v1

    invoke-direct/range {v4 .. v20}, LX/06R5;-><init>(LX/0ARb;LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    return-object v4

    :cond_3
    invoke-static {v8}, LX/0Eza;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x1f4

    if-lt v4, v0, :cond_4

    sget-object v0, LX/0ARb;->A04:LX/0ARb;

    invoke-static {v5, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x1

    sget-object v6, LX/0AYD;->A07:LX/0AYD;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    const/16 v20, 0x0

    new-instance v4, LX/06R5;

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v4 .. v20}, LX/06R5;-><init>(LX/0ARb;LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    return-object v4

    :cond_4
    const-string v0, "http"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/06R5;->A0J:LX/06R5;

    return-object v4

    :cond_5
    sget-object v4, LX/06R5;->A0M:LX/06R5;

    return-object v4
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/06R5;
    .locals 21

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    instance-of v0, v4, LX/0M9P;

    move-object/from16 v9, p2

    if-eqz v0, :cond_2

    check-cast v4, LX/0M9P;

    iget v2, v4, LX/0M9P;->A00:I

    const/16 v0, 0x190

    if-lt v2, v0, :cond_0

    const/16 v1, 0x1f4

    const/4 v0, 0x1

    if-lt v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    sget-object v6, LX/0AYD;->A07:LX/0AYD;

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    xor-int/lit8 v10, v0, 0x1

    :goto_1
    new-instance v4, LX/06R5;

    move-object v5, v4

    move-object v8, v9

    move-object v9, v11

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/06R5;-><init>(LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v4

    :cond_2
    instance-of v0, v4, LX/078W;

    if-eqz v0, :cond_b

    check-cast v4, LX/078W;

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8105a2001a1a5eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-short v1, v4, LX/078W;->A01:S

    sget-object v3, Lcom/facebook/tigon/iface/TigonErrorCode;->A06:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v0, v3, Lcom/facebook/tigon/iface/TigonErrorCode;->A00:I

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A07:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v0, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A00:I

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A09:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v0, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A00:I

    const/4 v5, 0x0

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v5, 0x1

    :cond_4
    iget-object v1, v4, LX/078W;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A07:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-static {v0, v1}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A09:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-static {v0, v1}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    if-eq v3, v5, :cond_7

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81169e00027a3fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move v3, v5

    :cond_8
    const/4 v0, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    sget-object v6, LX/0AYD;->A07:LX/0AYD;

    iget-short v2, v4, LX/078W;->A01:S

    goto :goto_0

    :cond_b
    instance-of v0, v4, LX/078r;

    if-eqz v0, :cond_10

    check-cast v4, LX/078r;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105a2001b1a5fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v0, v4, LX/078r;->A08:Z

    if-nez v0, :cond_e

    sget-object v1, LX/0Eza;->A01:Ljava/util/Set;

    iget v0, v4, LX/078r;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v1, 0x1

    :goto_2
    sget-object v6, LX/0AYD;->A07:LX/0AYD;

    iget v0, v4, LX/078r;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    xor-int/lit8 v17, v1, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_d

    iget-object v10, v4, LX/078r;->A04:Ljava/lang/String;

    iget-object v12, v4, LX/078r;->A03:Ljava/lang/String;

    :goto_3
    const/4 v5, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    new-instance v4, LX/06R5;

    move-object v8, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move/from16 v18, v17

    move/from16 v20, v3

    move/from16 v19, v3

    invoke-direct/range {v4 .. v20}, LX/06R5;-><init>(LX/0ARb;LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    return-object v4

    :cond_d
    move-object v10, v12

    goto :goto_3

    :cond_e
    if-eqz v2, :cond_f

    iget-boolean v0, v4, LX/078r;->A08:Z

    if-nez v0, :cond_f

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    const-string v0, "TransientError"

    invoke-static {v2, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_c

    :cond_f
    const/4 v1, 0x0

    goto :goto_2

    :cond_10
    sget-object v6, LX/0AYD;->A06:LX/0AYD;

    const/4 v10, 0x1

    const-string v7, "5"

    goto/16 :goto_1
.end method
