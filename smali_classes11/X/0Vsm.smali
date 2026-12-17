.class public final LX/0Vsm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAM;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/avatars/store/AvatarStore;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0nfc;

.field public A05:LX/0nka;

.field public A06:LX/0nkc;

.field public A07:LX/0LZT;


# virtual methods
.method public final GWB(LX/0L5i;Ljava/lang/String;Z)V
    .locals 11

    const/4 v10, 0x0

    move-object v7, p2

    invoke-static {p2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Vsm;->A01:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    iget-object v1, v0, LX/04du;->A00:LX/04dw;

    sget-object v0, LX/0GIR;->A00:LX/0GIR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/0Vsm;->A07:LX/0LZT;

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0LZT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    sget-object v1, LX/0JCc;->A00:LX/0JCc;

    :goto_1
    instance-of v0, v1, LX/0JCb;

    if-eqz v0, :cond_4

    sget-object v4, LX/0RBf;->A00:LX/0RBf;

    iget-object v6, p0, LX/0Vsm;->A03:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0JCb;

    iget-boolean v9, v1, LX/0JCb;->A00:Z

    iget-object v5, p0, LX/0Vsm;->A02:LX/06ey;

    move v8, p3

    invoke-virtual/range {v4 .. v10}, LX/0RBf;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/03NN;

    move-result-object v6

    iget-object v0, p0, LX/0Vsm;->A06:LX/0nkc;

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    sget-object v5, LX/0Rn9;->A00:LX/0RgC;

    iget-object v4, p0, LX/0Vsm;->A00:Landroid/app/Activity;

    invoke-virtual {v5, v4}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0ZaV;

    invoke-direct {v0, v1, p0, v3}, LX/0ZaV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/0L4L;

    iput-object v0, v2, LX/0L4L;->A0X:LX/0mdi;

    :cond_1
    invoke-virtual {v5, v4}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_2
    iget-object v0, p0, LX/0Vsm;->A05:LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZI()V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v1, LX/0JCd;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Vsm;->A04:LX/0nfc;

    invoke-interface {v0}, LX/0nfc;->FgP()V

    return-void

    :cond_5
    sget-object v0, LX/0JCc;->A00:LX/0JCc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/0LZT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106a2000c228eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0JCd;->A00:LX/0JCd;

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/0JCb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0JCb;->A00:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_8
    sget-object v0, LX/0GIS;->A00:LX/0GIS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/04dv;->A00:LX/04dv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
