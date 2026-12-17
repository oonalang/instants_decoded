.class public final LX/0SVj;
.super LX/04li;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0ccb;

.field public final synthetic A02:LX/06lg;

.field public final synthetic A03:LX/06lf;

.field public final synthetic A04:LX/06Ck;

.field public final synthetic A05:LX/0iQO;

.field public final synthetic A06:LX/05Ik;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0ccb;LX/06lg;LX/06lf;LX/06Ck;LX/0iQO;LX/05Ik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0SVj;->A03:LX/06lf;

    iput-object p7, p0, LX/0SVj;->A06:LX/05Ik;

    iput-object p6, p0, LX/0SVj;->A05:LX/0iQO;

    iput-object p2, p0, LX/0SVj;->A01:LX/0ccb;

    iput-object p1, p0, LX/0SVj;->A00:Landroid/view/View;

    iput-object p8, p0, LX/0SVj;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0SVj;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0SVj;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0SVj;->A02:LX/06lg;

    iput-object p5, p0, LX/0SVj;->A04:LX/06Ck;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0SVj;->A03:LX/06lf;

    iget-object v0, p0, LX/0SVj;->A06:LX/05Ik;

    iget-object v4, v0, LX/05Ik;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0SVj;->A08:Ljava/lang/String;

    sget-object v0, LX/0iQO;->A07:LX/0dhi;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Ym;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "\n"

    const/4 v11, 0x0

    const-string v0, ""

    invoke-static {v1, v0, v0, v11, v2}, LX/0S1U;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "authentication request to FeO2 client failed"

    move-object v12, v11

    invoke-static/range {v3 .. v13}, LX/07wa;->A03(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0SVj;->A04:LX/06Ck;

    invoke-virtual {v0}, LX/06Ck;->A00()V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0SVj;->A03:LX/06lf;

    iget-object v11, v0, LX/0SVj;->A06:LX/05Ik;

    iget-object v3, v11, LX/05Ik;->A01:Ljava/lang/String;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/06Yl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v10, v0, LX/0SVj;->A05:LX/0iQO;

    sget-object v1, LX/0iQO;->A07:LX/0dhi;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/06Ym;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    const-string v14, "client_auth_request_auth_service"

    const-string v15, "client sends auth response to server to authenticate"

    move-object v12, v7

    move-object v13, v3

    invoke-static/range {v12 .. v17}, LX/07wa;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v10, LX/0iQO;->A00:Landroid/content/Context;

    iget-object v13, v0, LX/0SVj;->A09:Ljava/lang/String;

    iget-object v14, v0, LX/0SVj;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0SVj;->A07:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v18, "111111"

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v22}, LX/08A0;->A03(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iget-object v1, v0, LX/0SVj;->A02:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v8, LX/09dx;

    invoke-direct {v8, v1}, LX/09dx;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v5, v0, LX/0SVj;->A00:Landroid/view/View;

    iget-object v9, v0, LX/0SVj;->A04:LX/06Ck;

    new-instance v3, LX/04Wj;

    invoke-direct/range {v3 .. v14}, LX/04Wj;-><init>(Landroid/app/Activity;Landroid/view/View;LX/06ey;LX/06lf;LX/09dx;LX/06Ck;LX/0iQO;LX/05Ik;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public final CxR()I
    .locals 1

    const v0, 0x761af55e

    return v0
.end method

.method public final ErA()V
    .locals 2

    iget-object v1, p0, LX/0SVj;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x508df69d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    invoke-super {p0}, LX/04li;->ErA()V

    return-void
.end method

.method public final FPz()V
    .locals 2

    iget-object v1, p0, LX/0SVj;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x36fdd42e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    invoke-super {p0}, LX/04li;->FPz()V

    return-void
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 18

    const/16 v16, 0x0

    const-string v1, "\n"

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0SVj;->A03:LX/06lf;

    iget-object v0, v3, LX/0SVj;->A06:LX/05Ik;

    iget-object v8, v0, LX/05Ik;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Yl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v3, LX/0SVj;->A05:LX/0iQO;

    sget-object v0, LX/0iQO;->A07:LX/0dhi;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/06Ym;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const-string v9, "client_auth_request_generate_auth_response"

    const-string v10, "authenticate query called to feo2 client"

    invoke-static/range {v7 .. v12}, LX/07wa;->A02(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v6, v2, LX/0iQO;->A02:LX/0XTk;

    iget-object v0, v3, LX/0SVj;->A01:LX/0ccb;

    invoke-virtual {v0}, LX/0ccb;->A00()LX/0WDQ;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0UUz; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v5, v6, LX/0XTk;->A01:Landroid/net/Uri;

    iget-object v4, v6, LX/0XTk;->A02:LX/0X7l;

    iget-object v2, v6, LX/0XTk;->A00:Landroid/content/ContentResolver;

    const-string v3, "authenticate"

    iget-object v0, v0, LX/0WDQ;->A00:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v5, v0, v4, v3}, LX/0eCF;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;LX/0X7l;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/0aM4;->A00:Landroid/net/Uri;

    iget-object v0, v6, LX/0XTk;->A03:LX/03wa;

    invoke-static {v2, v0, v3}, LX/0eCF;->A01(Landroid/os/Bundle;LX/03wa;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v3, "response"

    invoke-static {v3, v4}, LX/0hRO;->A02(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0UUz; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v0, "client_auth_response_found"

    invoke-static {v7, v8, v0, v11, v12}, LX/07wa;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0iQO;->A07:LX/0dhi;

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dhi;->A02([B)Ljava/lang/String;

    move-result-object v16

    return-object v16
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

    move-result-object v13

    invoke-static {v0}, LX/0996;->A0H(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    const-string v9, "client_auth_response_not_found"

    const-string v10, "auto_conf_client_authenticate_failed"

    const-string v15, "authenticate_exception_caught"

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, LX/07wa;->A03(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v16
.end method
