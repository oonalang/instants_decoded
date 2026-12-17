.class public final LX/06B6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06lf;

.field public A02:LX/0Aqk;


# virtual methods
.method public final A00(LX/03Qv;)V
    .locals 15

    move-object/from16 v8, p1

    iget-object v0, v8, LX/03Qv;->A0D:LX/06Cc;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/07qu;->A02:LX/07qu;

    move-object v9, p0

    iget-object v0, p0, LX/06B6;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/06B6;->A01:LX/06lf;

    iget-object v0, v8, LX/03Qv;->A0D:LX/06Cc;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06Cc;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/06B6;->A02:LX/0Aqk;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/07qu;->A00(Landroid/app/Activity;LX/06by;LX/0Aqk;Ljava/lang/String;)V

    iget-object v6, p0, LX/06B6;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v7, p0, LX/06B6;->A01:LX/06lf;

    iget-object v0, v8, LX/03Qv;->A0D:LX/06Cc;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06Cc;->A00()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v1, v8, LX/03Qv;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, v8, LX/03Qv;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v4, v7, v3, v1, v0}, LX/07sk;->A00(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iget-object v0, v8, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    move-object v14, v2

    :cond_3
    iget-object v12, v8, LX/03Qv;->A0K:LX/04v7;

    if-eqz v12, :cond_8

    iget-object v0, v8, LX/03Qv;->A0D:LX/06Cc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06Cc;->A06:LX/07bC;

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/07bC;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v8}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v13

    invoke-virtual {v8}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v11

    new-instance v5, LX/04Zz;

    invoke-direct/range {v5 .. v14}, LX/04Zz;-><init>(LX/06lg;LX/06lf;LX/03Qv;LX/06B6;Lcom/instagram/phonenumber/model/CountryCodeData;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;LX/05Ik;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v6, v1}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_5
    move-object v3, v10

    goto :goto_1

    :cond_6
    const-string v1, ""

    goto :goto_0

    :cond_7
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Next button helper cannot be null or we\'ll crash onStart"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
