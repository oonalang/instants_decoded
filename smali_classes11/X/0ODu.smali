.class public abstract LX/0ODu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)V
    .locals 14

    const-wide/16 v2, 0x2

    const-string v7, "DEFAULT_ON_BY_META"

    const/4 v1, 0x0

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-static {}, LX/0255;->A0v()Ljava/lang/Byte;

    move-result-object v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object v9, v5

    move-object v12, v8

    move-object v13, v5

    move-object p0, v6

    filled-new-array/range {v4 .. v15}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0a8D;->A00:[LX/0Z2Z;

    const/4 v3, 0x3

    move v2, v1

    invoke-static/range {v0 .. v5}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/0Z2Z;)V

    return-void
.end method
