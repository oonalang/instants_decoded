.class public final LX/0W20;
.super LX/06mr;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04nz;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A04()V
    .locals 4

    const v0, 0x386bdaff

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/06mr;->A04()V

    iget-object v0, p0, LX/0W20;->A01:LX/04nz;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/04nz;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x61828ad4

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0W20;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gpy;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0gpy;->A00:LX/0plV;

    iget-object v1, v2, LX/0plV;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0plV;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0plV;->A08:Ljava/lang/Runnable;

    goto :goto_0
.end method

.method public final A06(LX/0HnX;)V
    .locals 3

    const v0, -0x152dd334

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v0, p0, LX/0W20;->A01:LX/04nz;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/04nz;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x343a83e7

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0W20;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gpy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0gpy;->A00:LX/0plV;

    iget-object v0, v0, LX/0plV;->A07:LX/14Zy;

    invoke-interface {v0}, LX/14Zy;->FyT()V

    :cond_1
    const v0, 0x7aadae39

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x603c9daf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    check-cast p1, LX/06cu;

    const v0, 0x3a6781a7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    const v3, -0x70bf82ea

    const-string v0, "ig4a-instagram-schema"

    invoke-static {p1, v0, v3, v9}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v6

    iget-object v0, p0, LX/0W20;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    if-eq v3, v7, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    const v0, -0x40e3637b

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    throw v2

    :cond_0
    iget-object v3, p0, LX/0W20;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2bcfdb1b

    invoke-interface {v6, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    :cond_1
    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v10

    sget-object v8, LX/0TPO;->A00:LX/0YbN;

    sget-object v0, LX/0TPO;->A01:[LX/0lvl;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0W20;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2bcfdb1b

    invoke-interface {v6, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    :cond_3
    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v10

    sget-object v8, LX/0fm3;->A00:LX/0YbN;

    sget-object v0, LX/0fm3;->A01:[LX/0lvl;

    :goto_0
    aget-object v3, v0, v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v10, v0, v3}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iget-object v0, p0, LX/0W20;->A01:LX/04nz;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/04nz;->A00:Z

    if-ne v0, v7, :cond_4

    const v0, 0x287e2171

    :goto_1
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x2f0880dc

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0W20;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gpy;

    if-nez v4, :cond_5

    const v0, -0x7880c7a1

    goto :goto_1

    :cond_5
    const v0, 0x25972908

    invoke-interface {v6, v0}, LX/06cp;->DBE(I)Z

    move-result v3

    const v0, 0x3e28022a

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, LX/0gpy;->A00:LX/0plV;

    if-eqz v3, :cond_7

    iget-object v0, v4, LX/0plV;->A06:LX/10Dy;

    if-eqz v0, :cond_6

    iget-object v3, v4, LX/0plV;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f134b27

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f134b28

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f134b2a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f134b2b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v6, LX/0ZKt;->A02:LX/0ZKt;

    sget-object v5, LX/0ZIZ;->A02:LX/0ZIZ;

    invoke-virtual/range {v4 .. v11}, LX/0plV;->A05(LX/0ZIZ;LX/0ZKt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0plV;->A07:LX/14Zy;

    invoke-interface {v0}, LX/14Zy;->FuG()V

    :cond_6
    :goto_2
    const v0, -0x1a38abae

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/0plV;->A07:LX/14Zy;

    invoke-interface {v0}, LX/14Zy;->FyT()V

    goto :goto_2
.end method
