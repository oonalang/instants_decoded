.class public final LX/03oL;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/06lg;

.field public final synthetic A03:LX/06ey;

.field public final synthetic A04:LX/06lf;

.field public final synthetic A05:LX/0Aql;

.field public final synthetic A06:Lcom/instagram/registration/model/RegFlowExtras;

.field public final synthetic A07:LX/04v7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/06lg;LX/06ey;LX/06lf;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;)V
    .locals 0

    iput-object p8, p0, LX/03oL;->A07:LX/04v7;

    iput-object p5, p0, LX/03oL;->A04:LX/06lf;

    iput-object p7, p0, LX/03oL;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p1, p0, LX/03oL;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/03oL;->A01:Landroid/os/Handler;

    iput-object p3, p0, LX/03oL;->A02:LX/06lg;

    iput-object p4, p0, LX/03oL;->A03:LX/06ey;

    iput-object p6, p0, LX/03oL;->A05:LX/0Aql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 5

    const v0, -0x4d0966c9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-super {p0}, LX/06ml;->A04()V

    iget-object v0, p0, LX/03oL;->A07:LX/04v7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04v7;->A01()V

    :cond_0
    iget-object v3, p0, LX/03oL;->A04:LX/06lf;

    sget-object v2, LX/05Ii;->A05:LX/05Ii;

    iget-object v0, p0, LX/03oL;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A02()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/06m1;->A00(LX/06lf;LX/05Ii;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x77f7064a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 27

    const v0, 0x7ad8cba9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/03oL;->A07:LX/04v7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/04v7;->A00()V

    :cond_0
    instance-of v1, v6, LX/03t4;

    if-eqz v1, :cond_5

    invoke-virtual {v6}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Vy;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/06me;->Dx5()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v3, v4, LX/03oL;->A05:LX/0Aql;

    if-eqz v3, :cond_1

    iget-object v1, v5, LX/04Vy;->A03:LX/07Fy;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/07Fy;->A00:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1}, LX/0Aql;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    iget-object v8, v4, LX/03oL;->A04:LX/06lf;

    sget-object v1, LX/05Ii;->A05:LX/05Ii;

    iget-object v4, v1, LX/05Ii;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/04Vy;->A03:LX/07Fy;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/07Fy;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/07Fy;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5}, LX/06me;->DDM()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v5}, LX/06me;->DsO()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v5}, LX/06me;->Dt5()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v5}, LX/06me;->Dx5()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v5}, LX/06me;->E0m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v6, v5, LX/06mg;->A01:I

    const/16 v1, 0xcc

    invoke-static {v6, v1}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v7, "branded_content_policy_violated"

    iget-object v1, v5, LX/06me;->A0M:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v1, v5, LX/06me;->A0C:Ljava/lang/String;

    invoke-virtual {v5}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v25

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    move-object/from16 v26, v16

    invoke-static/range {v8 .. v26}, LX/06m0;->A00(LX/06lf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    const v1, 0x788cc47c

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v3, v4, LX/03oL;->A05:LX/0Aql;

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/03oL;->A00:Landroid/content/Context;

    const v1, 0x7f134b00

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v2, v1}, LX/0Aql;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_6
    invoke-virtual {v6}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v4, LX/03oL;->A04:LX/06lf;

    sget-object v1, LX/05Ii;->A05:LX/05Ii;

    iget-object v1, v1, LX/05Ii;->A00:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v1

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-static/range {v2 .. v20}, LX/06m0;->A00(LX/06lf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x4530a41a

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    throw v2
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 14

    const v0, -0x16afe1ac

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/04Vy;

    const v0, 0x38d6d9de

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v2, p1, LX/04Vy;->A05:LX/02dh;

    if-eqz v2, :cond_2

    iget-object v8, p0, LX/03oL;->A04:LX/06lf;

    iget-object v7, p0, LX/03oL;->A00:Landroid/content/Context;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/02dh;->A5x:Ljava/lang/Integer;

    iget-object v4, v2, LX/02dh;->A7W:Ljava/lang/String;

    const-string v0, ""

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v3, v2, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_1

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :cond_1
    iget-object v12, v2, LX/02dh;->A82:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v3, v12}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/080z;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    sget-object v0, LX/05Ii;->A05:LX/05Ii;

    iget-object v10, v0, LX/05Ii;->A00:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v11, "business"

    :goto_0
    const/4 v9, 0x0

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v13, v9

    invoke-static/range {v8 .. v13}, LX/06lt;->A00(LX/06lf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    const-string v0, "facebook_sign_up"

    invoke-static {v7, v8, v2, v0, v1}, LX/08fz;->A04(Landroid/content/Context;LX/06lf;LX/02dh;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v3

    sget-object v1, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "ig_fb_log_in"

    invoke-virtual {v3, v1, v9, v0}, LX/06Hh;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Axo;Ljava/lang/String;)V

    invoke-static {v7, v4}, LX/0PIv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OYt;

    move-result-object v1

    sget-object v0, LX/0LZH;->A02:LX/0LZH;

    invoke-virtual {v1, v0}, LX/0OYt;->A00(LX/0LZH;)V

    iget-boolean v0, p1, LX/04Vy;->A0F:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    new-instance v0, LX/08wr;

    invoke-direct {v0, v1, v2, p0, v4}, LX/08wr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_2
    :goto_1
    const v0, 0x608513b

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x522b0975

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_3
    iget-object v0, p0, LX/03oL;->A07:LX/04v7;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04v7;->A00()V

    :cond_4
    iget-object v4, p0, LX/03oL;->A01:Landroid/os/Handler;

    iget-object v3, p0, LX/03oL;->A02:LX/06lg;

    iget-object v2, p0, LX/03oL;->A06:Lcom/instagram/registration/model/RegFlowExtras;

    iget-object v1, p0, LX/03oL;->A03:LX/06ey;

    new-instance v0, LX/0A5t;

    invoke-direct {v0, v3, v1, v2, v12}, LX/0A5t;-><init>(LX/06lg;LX/06ey;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_5
    const-string v11, "consumer"

    goto :goto_0
.end method
