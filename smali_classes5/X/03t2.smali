.class public abstract LX/03t2;
.super LX/06ml;
.source ""

# interfaces
.implements LX/0Aql;


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06by;

.field public A02:LX/0Aql;

.field public A03:Lcom/instagram/phonenumber/model/CountryCodeData;

.field public A04:Lcom/instagram/registration/model/RegFlowExtras;

.field public A05:LX/04v7;

.field public A06:LX/05Ik;

.field public A07:Ljava/lang/String;

.field public A08:Lcom/instagram/registration/model/RegFlowExtras;


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x19c7db8b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/03t2;->A05:LX/04v7;

    invoke-virtual {v0}, LX/04v7;->A00()V

    const v0, -0x61a411bc

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, 0x3c65c893

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/03t2;->A05:LX/04v7;

    invoke-virtual {v0}, LX/04v7;->A01()V

    const v0, -0x1b9a4479

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 10

    const v0, 0x62386e14

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/03oj;->A0h:LX/03oj;

    iget-object v0, p0, LX/03t2;->A01:LX/06by;

    invoke-virtual {v1, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    iget-object v3, p0, LX/03t2;->A06:LX/05Ik;

    sget-object v0, LX/05Ii;->A08:LX/05Ii;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3, v6}, LX/07dJ;->A03(LX/05Ii;LX/05Ik;Ljava/lang/Integer;)LX/07qs;

    move-result-object v4

    instance-of v9, p1, LX/03t4;

    if-nez v9, :cond_6

    const/4 v1, 0x0

    :goto_0
    iget-object v8, p0, LX/03t2;->A02:LX/0Aql;

    const-string v7, "error"

    if-eqz v1, :cond_5

    if-eqz v9, :cond_0

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->Bl0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Lk;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    invoke-interface {v8, v1, v6}, LX/0Aql;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "invalid_number"

    :goto_1
    iget-object v0, v4, LX/07qs;->A00:LX/06fg;

    invoke-virtual {v0, v7, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05Ik;->A0l:LX/05Ik;

    if-ne v3, v0, :cond_4

    iget-object v0, p0, LX/03t2;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x3

    if-lt v3, v0, :cond_1

    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-static {}, LX/00y1;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/07qs;->A00:LX/06fg;

    invoke-virtual {v0, v1, v6}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "digits"

    invoke-virtual {v4, v0, v3}, LX/07qs;->A03(Ljava/lang/String;I)V

    iget-object v0, p0, LX/03t2;->A03:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "can\'t tell"

    :cond_3
    const-string v1, "country_code"

    iget-object v0, v4, LX/07qs;->A00:LX/06fg;

    invoke-virtual {v0, v1, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, LX/07qs;->A02()V

    const v0, -0x64e32035

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_5
    iget-object v1, p0, LX/03t2;->A00:LX/06lg;

    const v0, 0x7f135747

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v6}, LX/0Aql;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "request_failed"

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/06mi;

    invoke-interface {v1}, LX/06mi;->Bl1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, LX/06mi;->Bl1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2a9e89c0

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A09(LX/0Baf;)V
    .locals 24

    const v0, 0x373d2258

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    const/4 v13, 0x0

    const v0, -0x3748ec15

    const-string v3, "itas-android"

    move-object/from16 v4, p1

    invoke-static {v4, v3, v0, v13}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v14, 0x0

    const v7, -0x5bd3d66f

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x1

    :cond_1
    move-object/from16 v11, p0

    iget-object v6, v11, LX/03t2;->A03:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/instagram/phonenumber/model/CountryCodeData;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v11, LX/03t2;->A07:Ljava/lang/String;

    invoke-static {v0, v2}, LX/07zz;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v9, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const v0, -0x2d2ad7c1

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0t:Z

    sget-object v5, LX/05Gh;->A03:LX/05Gh;

    const v0, -0x6044530f

    invoke-interface {v8, v5, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    const v0, -0x4a87082d

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0F:Ljava/lang/String;

    const v0, 0x214392df

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    iget-object v12, v11, LX/03t2;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v12, :cond_2

    iget-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A03(LX/05Ii;)V

    invoke-virtual {v12}, Lcom/instagram/registration/model/RegFlowExtras;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A04(Ljava/lang/Integer;)V

    iget-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A02:Lcom/instagram/registration/model/UserBirthDateImpl;

    iput-object v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A02:Lcom/instagram/registration/model/UserBirthDateImpl;

    iget-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0u:Z

    iput-boolean v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0u:Z

    iget-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A08:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A08:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A09:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A09:Ljava/lang/String;

    sget-object v5, LX/05Ii;->A0B:LX/05Ii;

    invoke-virtual {v12}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v0

    if-ne v5, v0, :cond_2

    iget-boolean v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    iput-boolean v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    iget-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0P:Ljava/lang/String;

    iput-object v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0P:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iput-boolean v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    :cond_2
    const/4 v5, 0x1

    iput-boolean v5, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0o:Z

    if-nez v15, :cond_3

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A07:Ljava/lang/String;

    iput-object v1, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0T:Ljava/lang/String;

    sget-object v1, LX/07qu;->A02:LX/07qu;

    iget-object v0, v11, LX/03t2;->A00:LX/06lg;

    invoke-static {v0, v1}, LX/00J6;->A14(Landroidx/fragment/app/Fragment;LX/07qu;)V

    :cond_3
    if-eqz v12, :cond_d

    invoke-static {v12, v9}, LX/07sm;->A01(Lcom/instagram/registration/model/RegFlowExtras;Lcom/instagram/registration/model/RegFlowExtras;)V

    if-nez v15, :cond_a

    const v0, 0x407944e5

    invoke-static {v4, v3, v0, v13}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v17, LX/03oj;->A02:LX/03ok;

    invoke-virtual/range {v17 .. v17}, LX/03ok;->A00()J

    move-result-wide v4

    iget-object v3, v11, LX/03t2;->A01:LX/06by;

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "phone_number_auto_confirmed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x437

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    sub-long v0, v6, v4

    long-to-double v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v11, LX/03t2;->A06:LX/05Ik;

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, LX/03ok;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, v4

    invoke-static {v2, v0, v1}, LX/00I2;->A1G(LX/01AC;D)V

    const-string v0, "waterfall_log_in"

    invoke-virtual {v2, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    long-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "current_time"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v1, LX/05GK;->A03:LX/05GK;

    const v0, -0x7dc90623

    invoke-interface {v8, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "autoconfirmation_sources"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00L4;->A0O(LX/08fd;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4
    sget-object v1, LX/05Ii;->A0B:LX/05Ii;

    invoke-virtual {v12}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v0

    if-ne v1, v0, :cond_8

    iget-boolean v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    iput-boolean v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0p:Z

    iget-boolean v0, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v0, :cond_5

    iput-boolean v13, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iget-object v0, v11, LX/03t2;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/00K4;->A0E(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/03RI;

    invoke-direct {v0}, LX/06lg;-><init>()V

    invoke-static {v1, v0, v2}, LX/00I2;->A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    :goto_3
    const v0, 0x4f9551f5    # 5.0103526E9f

    invoke-static {v0, v10}, LX/06bl;->A0A(II)V

    return-void

    :cond_5
    iget-boolean v0, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    if-eqz v0, :cond_7

    iput-boolean v13, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iput-object v9, v11, LX/03t2;->A08:Lcom/instagram/registration/model/RegFlowExtras;

    check-cast v3, LX/06lf;

    iget-object v4, v12, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-nez v4, :cond_6

    move-object v4, v1

    :cond_6
    iget-object v2, v11, LX/03t2;->A00:LX/06lg;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v15

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v13

    iget-object v1, v11, LX/03t2;->A05:LX/04v7;

    iget-object v0, v11, LX/03t2;->A06:LX/05Ik;

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object v14, v2

    invoke-static/range {v13 .. v23}, LX/08fy;->A02(Landroid/os/Handler;LX/06lg;LX/06ey;LX/06lf;LX/0App;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v0, v11, LX/03t2;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/00K4;->A0E(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/03Hw;

    invoke-direct {v0}, LX/03Qq;-><init>()V

    invoke-static {v1, v0, v2}, LX/00I2;->A18(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    goto :goto_3

    :cond_8
    iget-object v2, v11, LX/03t2;->A00:LX/06lg;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0A4w;

    invoke-direct {v0, v2, v3, v9}, LX/0A4w;-><init>(Landroidx/fragment/app/Fragment;LX/06by;Lcom/instagram/registration/model/RegFlowExtras;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    iput-object v6, v9, Lcom/instagram/registration/model/RegFlowExtras;->A01:Lcom/instagram/phonenumber/model/CountryCodeData;

    iput-object v2, v9, Lcom/instagram/registration/model/RegFlowExtras;->A0U:Ljava/lang/String;

    iget-object v0, v11, LX/03t2;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v11, LX/03t2;->A01:LX/06by;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    invoke-static {}, LX/00K4;->A0v()V

    invoke-virtual {v0}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "should_enable_auto_conf"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_is_reg_flow"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v0, LX/03Qu;

    invoke-direct {v0}, LX/03Qu;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4, v14, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v5, v4, LX/0UBp;->A0H:Z

    new-instance v0, LX/09wk;

    invoke-direct {v0, v4}, LX/09wk;-><init>(LX/0UBp;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_b
    move-object v0, v14

    goto/16 :goto_1

    :cond_c
    iget-object v1, v11, LX/03t2;->A07:Ljava/lang/String;

    move-object v2, v1

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6fd1f29d

    invoke-static {v0, v10}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final GWa(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/03t2;->A01:LX/06by;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.LoggedOutSession"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/06lf;

    iget-object v1, p0, LX/03t2;->A00:LX/06lg;

    iget-object v0, p0, LX/03t2;->A08:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v1, v2, v0, p1}, LX/07sm;->A00(LX/06lg;LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V

    return-void
.end method
