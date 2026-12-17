.class public final LX/0Bmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwn;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/direct/capabilities/Capabilities;

.field public A04:LX/0nmi;

.field public A05:LX/04LO;

.field public A06:LX/0RxL;

.field public A07:Z


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v12, p0, LX/0Bmv;->A06:LX/0RxL;

    iget-object v1, v12, LX/0RxL;->A05:LX/0Xbn;

    iget-object v9, p0, LX/0Bmv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Xbn;->A19(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v3, LX/03Xl;->A03:LX/03Xl;

    :goto_0
    iget-object v11, p0, LX/0Bmv;->A05:LX/04LO;

    invoke-static {v9, v11, v12}, LX/0ALJ;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)LX/04FP;

    move-result-object v0

    iget v2, v0, LX/04FP;->A01:I

    iget-object v7, p0, LX/0Bmv;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2

    iget-object v10, p0, LX/0Bmv;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iget-boolean v13, p0, LX/0Bmv;->A07:Z

    iget-object v8, p0, LX/0Bmv;->A01:LX/06ey;

    new-instance v6, LX/0Bmp;

    invoke-direct/range {v6 .. v13}, LX/0Bmp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04LO;LX/0RxL;Z)V

    const v0, 0x7f132b31

    new-instance v5, LX/0Bmi;

    invoke-direct {v5, v6, v0}, LX/0Bmi;-><init>(LX/0Iwm;I)V

    sget-object v0, LX/07r3;->A07:LX/07r3;

    new-instance v1, LX/0Bmm;

    invoke-direct {v1, v0, v3, v5, p0}, LX/0Bmm;-><init>(LX/07r3;LX/03Xl;LX/0Iwm;LX/0Bmv;)V

    const/4 v6, 0x0

    new-instance v0, LX/0Bmj;

    invoke-direct {v0, v1, v12, v6}, LX/0Bmj;-><init>(LX/0Iwm;LX/0RxL;I)V

    invoke-static {v0, v4}, LX/09yR;->A01(LX/0Iwm;Ljava/util/List;)V

    invoke-static {v9}, LX/0SAr;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, LX/0Bln;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0Bln;->A00:LX/0RxL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/07r3;->A03:LX/07r3;

    new-instance v1, LX/0Bmm;

    invoke-direct {v1, v0, v3, v5, p0}, LX/0Bmm;-><init>(LX/07r3;LX/03Xl;LX/0Iwm;LX/0Bmv;)V

    new-instance v0, LX/0Bmj;

    invoke-direct {v0, v1, v12, v6}, LX/0Bmj;-><init>(LX/0Iwm;LX/0RxL;I)V

    invoke-static {v0, v4}, LX/09yR;->A01(LX/0Iwm;Ljava/util/List;)V

    :cond_0
    new-instance v5, LX/0Blp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0Blp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0Blp;->A01:LX/0RxL;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/07r3;->A04:LX/07r3;

    new-instance v1, LX/0Bmm;

    invoke-direct {v1, v0, v3, v5, p0}, LX/0Bmm;-><init>(LX/07r3;LX/03Xl;LX/0Iwm;LX/0Bmv;)V

    new-instance v0, LX/0Bmj;

    invoke-direct {v0, v1, v12, v6}, LX/0Bmj;-><init>(LX/0Iwm;LX/0RxL;I)V

    invoke-static {v0, v4}, LX/09yR;->A01(LX/0Iwm;Ljava/util/List;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0Bly;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Bly;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v5, LX/0Bly;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0Bly;->A04:LX/0RxL;

    iput-object v10, v5, LX/0Bly;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iput v2, v5, LX/0Bly;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/07r3;->A08:LX/07r3;

    new-instance v1, LX/0Bmm;

    invoke-direct {v1, v0, v3, v5, p0}, LX/0Bmm;-><init>(LX/07r3;LX/03Xl;LX/0Iwm;LX/0Bmv;)V

    const/4 v0, 0x1

    new-instance v5, LX/0Bmj;

    invoke-direct {v5, v1, v12, v0}, LX/0Bmj;-><init>(LX/0Iwm;LX/0RxL;I)V

    :cond_1
    :goto_1
    invoke-static {v5, v4}, LX/09yR;->A01(LX/0Iwm;Ljava/util/List;)V

    iget-object v0, p0, LX/0Bmv;->A04:LX/0nmi;

    new-instance v1, LX/0Bmk;

    invoke-direct {v1, v0, v12, v2}, LX/0Bmk;-><init>(LX/0nmi;LX/0RxL;I)V

    const v0, 0x7f132b2f

    new-instance v2, LX/0Bmi;

    invoke-direct {v2, v1, v0}, LX/0Bmi;-><init>(LX/0Iwm;I)V

    sget-object v1, LX/07r3;->A05:LX/07r3;

    new-instance v0, LX/0Bmm;

    invoke-direct {v0, v1, v3, v2, p0}, LX/0Bmm;-><init>(LX/07r3;LX/03Xl;LX/0Iwm;LX/0Bmv;)V

    invoke-static {v0, v4}, LX/09yR;->A01(LX/0Iwm;Ljava/util/List;)V

    return-object v4

    :cond_2
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Blo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Blo;->A00:Landroid/content/Context;

    iput-object v12, v5, LX/0Blo;->A01:LX/0RxL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/07r3;->A02:LX/07r3;

    new-instance v1, LX/0Bmm;

    invoke-direct {v1, v0, v3, v5, p0}, LX/0Bmm;-><init>(LX/07r3;LX/03Xl;LX/0Iwm;LX/0Bmv;)V

    const/4 v6, 0x0

    new-instance v0, LX/0Bmj;

    invoke-direct {v0, v1, v12, v6}, LX/0Bmj;-><init>(LX/0Iwm;LX/0RxL;I)V

    invoke-static {v0, v4}, LX/09yR;->A01(LX/0Iwm;Ljava/util/List;)V

    iget-object v0, p0, LX/0Bmv;->A01:LX/06ey;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0Blw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Blw;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v5, LX/0Blw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v5, LX/0Blw;->A03:LX/0RxL;

    iput-object v0, v5, LX/0Blw;->A01:LX/06ey;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/07r3;->A0C:LX/07r3;

    new-instance v0, LX/0Bmm;

    invoke-direct {v0, v1, v3, v5, p0}, LX/0Bmm;-><init>(LX/07r3;LX/03Xl;LX/0Iwm;LX/0Bmv;)V

    new-instance v5, LX/0Bmj;

    invoke-direct {v5, v0, v12, v6}, LX/0Bmj;-><init>(LX/0Iwm;LX/0RxL;I)V

    invoke-virtual {v5}, LX/0Bmj;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Bmv;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Bly;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Bly;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v1, LX/0Bly;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0Bly;->A04:LX/0RxL;

    iput-object v0, v1, LX/0Bly;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iput v2, v1, LX/0Bly;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/07r3;->A08:LX/07r3;

    new-instance v5, LX/0Bmm;

    invoke-direct {v5, v0, v3, v1, p0}, LX/0Bmm;-><init>(LX/07r3;LX/03Xl;LX/0Iwm;LX/0Bmv;)V

    goto :goto_1

    :cond_3
    sget-object v3, LX/03Xl;->A02:LX/03Xl;

    goto/16 :goto_0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0Bmv;->A06:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0G:LX/0DPV;

    if-eqz v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
