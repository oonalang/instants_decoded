.class public final Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07mo;


# direct methods
.method public static final A00(LX/074A;Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    const/16 v4, 0x2a

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0AEs;

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    move-object v15, v5

    check-cast v15, LX/0AEs;

    iget v0, v15, LX/0AEs;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v15, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0AEs;->A00:I

    :goto_0
    iget-object v2, v15, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/0AEs;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0AEs;

    move/from16 p0, v4

    move/from16 p1, v4

    move-object/from16 v17, v5

    move/from16 v18, v4

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, LX/0AEs;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v3, v15, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v3, LX/074A;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/instagram/login/credentialmanager/CredentialManagerSaveHelper;->A00:Landroid/content/Context;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0kqo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kqo;->A00:Landroid/content/Context;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    const-string v8, "com.google.android.gms.auth.api.credentials.credman.service.PasswordAndPasskeyService"

    const/4 v0, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p3

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0box;

    invoke-direct {v11, v0, v7, v0, v8}, LX/0box;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    const/16 v0, 0x130

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x131

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v10

    const-string v12, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    new-instance v8, LX/0D5D;

    move v14, v13

    invoke-direct/range {v8 .. v14}, LX/0boy;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/0box;Ljava/lang/String;ZZ)V

    iput-object v7, v8, LX/0D5D;->A00:Ljava/lang/String;

    iput-object v6, v8, LX/0D5D;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4
    :try_end_0
    .catch LX/0Uo9; {:try_start_0 .. :try_end_0} :catch_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, v15, LX/0AEs;->A03:Ljava/lang/Object;

    iput v4, v15, LX/0AEs;->A00:I

    invoke-virtual {v1, v2, v8, v15}, LX/0kqo;->Ah3(Landroid/content/Context;LX/0boy;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const-string v0, "null cannot be cast to non-null type androidx.credentials.CreatePasswordResponse"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/074A;->A00:LX/10AB;

    sget-object v1, LX/05EJ;->A06:LX/05EJ;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string v0, "password should not be empty"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch LX/0Uo9; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    if-eqz v3, :cond_5

    invoke-virtual {v0}, LX/0Uo9;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/074A;->A00:LX/10AB;

    sget-object v0, LX/05EJ;->A04:LX/05EJ;

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
