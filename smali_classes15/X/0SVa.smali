.class public final LX/0SVa;
.super LX/04li;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/06lg;

.field public final synthetic A02:LX/06ml;

.field public final synthetic A03:LX/06lf;

.field public final synthetic A04:LX/06Ck;

.field public final synthetic A05:LX/0iQO;

.field public final synthetic A06:LX/05Ik;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06lg;LX/06ml;LX/06lf;LX/06Ck;LX/0iQO;LX/05Ik;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0SVa;->A03:LX/06lf;

    iput-object p7, p0, LX/0SVa;->A06:LX/05Ik;

    iput-object p6, p0, LX/0SVa;->A05:LX/0iQO;

    iput-object p8, p0, LX/0SVa;->A07:Ljava/lang/String;

    iput-boolean p9, p0, LX/0SVa;->A08:Z

    iput-object p2, p0, LX/0SVa;->A01:LX/06lg;

    iput-object p1, p0, LX/0SVa;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0SVa;->A02:LX/06ml;

    iput-object p5, p0, LX/0SVa;->A04:LX/06Ck;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0SVa;->A03:LX/06lf;

    iget-object v0, p0, LX/0SVa;->A06:LX/05Ik;

    iget-object v4, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "\n"

    const/4 v7, 0x0

    const-string v0, ""

    invoke-static {v1, v0, v0, v7, v2}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "client_start_request_fail"

    const-string v6, "client start request to FeO2 fails"

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v3 .. v13}, LX/07wa;->A03(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0SVa;->A04:LX/06Ck;

    invoke-virtual {v0}, LX/06Ck;->A01()V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0SVa;->A03:LX/06lf;

    iget-object v8, v0, LX/0SVa;->A06:LX/05Ik;

    iget-object v11, v8, LX/05Ik;->A01:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v12, "client_start_request_query_verifier"

    const-string v13, "client sends start message to server to query verifier"

    move-object v10, v6

    move-object v15, v14

    invoke-static/range {v10 .. v15}, LX/07wa;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0SVa;->A05:LX/0iQO;

    sget-object v2, LX/0iQO;->A07:LX/0dhi;

    iget-object v12, v7, LX/0iQO;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/0SVa;->A07:Ljava/lang/String;

    iget-boolean v11, v0, LX/0SVa;->A08:Z

    const/16 v18, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object v13, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move/from16 v19, v1

    invoke-static/range {v12 .. v19}, LX/08A0;->A00(Landroid/content/Context;LX/06lf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v1

    iget-object v4, v0, LX/0SVa;->A01:LX/06lg;

    iget-object v3, v0, LX/0SVa;->A00:Landroid/view/View;

    iget-object v5, v0, LX/0SVa;->A02:LX/06ml;

    new-instance v2, LX/03q7;

    invoke-direct/range {v2 .. v11}, LX/03q7;-><init>(Landroid/view/View;LX/06lg;LX/06ml;LX/06lf;LX/0iQO;LX/05Ik;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public final CxR()I
    .locals 1

    const v0, 0x4793394e

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 18

    const-string v2, "\n"

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0SVa;->A03:LX/06lf;

    iget-object v0, v1, LX/0SVa;->A06:LX/05Ik;

    iget-object v8, v0, LX/05Ik;->A01:Ljava/lang/String;

    const-string v0, "client_start_generate_start_message"

    const/4 v11, 0x0

    const/16 v17, 0x0

    invoke-static {v7, v8, v0}, LX/07wa;->A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v1, LX/0SVa;->A05:LX/0iQO;

    sget-object v0, LX/0iQO;->A07:LX/0dhi;

    iget-object v6, v1, LX/0iQO;->A02:LX/0XTk;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0hRO;->A00(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0UUz; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v5, v6, LX/0XTk;->A01:Landroid/net/Uri;

    iget-object v4, v6, LX/0XTk;->A02:LX/0X7l;

    iget-object v1, v6, LX/0XTk;->A00:Landroid/content/ContentResolver;

    const-string v3, "start"

    invoke-virtual {v0}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v5, v0, v4, v3}, LX/0eCF;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;LX/0X7l;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/0aM4;->A00:Landroid/net/Uri;

    iget-object v0, v6, LX/0XTk;->A03:LX/03wa;

    invoke-static {v1, v0, v3}, LX/0eCF;->A01(Landroid/os/Bundle;LX/03wa;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v3, "startMessage"

    invoke-static {v3, v4}, LX/0hRO;->A02(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0UUz; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v0, "client_start_message_found"

    invoke-static {v7, v8, v0}, LX/07wa;->A00(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0iQO;->A07:LX/0dhi;

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dhi;->A02([B)Ljava/lang/String;

    move-result-object v11

    return-object v11
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/0UUz; {:try_start_2 .. :try_end_2} :catch_2

    :cond_0
    :try_start_3
    const-string v0, "Bundle is null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/0UUz; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_4
    invoke-static {}, LX/0898;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/0UUz; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0996;->A0H(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    const-string v9, "client_start_message_not_found"

    const-string v10, "auto_conf_client_start_query_failed"

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v7 .. v17}, LX/07wa;->A03(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v11
.end method
