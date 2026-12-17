.class public final LX/0Bmx;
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
    .locals 18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0Bmx;->A06:LX/0RxL;

    iget-object v4, v11, LX/0RxL;->A05:LX/0Xbn;

    iget-object v8, v1, LX/0Bmx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v1, LX/0Bmx;->A05:LX/04LO;

    invoke-static {v8, v10, v11}, LX/0ALJ;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)LX/04FP;

    move-result-object v2

    iget-object v9, v1, LX/0Bmx;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    iget-boolean v12, v1, LX/0Bmx;->A07:Z

    invoke-static {v8, v9, v2, v12}, LX/0AJQ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04FP;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8108b800023320L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v6, v1, LX/0Bmx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0Bmx;->A01:LX/06ey;

    new-instance v5, LX/0Bmp;

    invoke-direct/range {v5 .. v12}, LX/0Bmp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04LO;LX/0RxL;Z)V

    :goto_0
    check-cast v5, LX/0Iwm;

    :goto_1
    invoke-static {v5, v0}, LX/09yR;->A00(LX/0Iwm;Ljava/util/List;)V

    iget-object v2, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/0Xbn;->A19(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v6, v1, LX/0Bmx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0Bmx;->A01:LX/06ey;

    new-instance v5, LX/0Bmo;

    move-object v10, v11

    invoke-direct/range {v5 .. v10}, LX/0Bmo;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0RxL;)V

    :goto_2
    invoke-static {v5, v0}, LX/09yR;->A00(LX/0Iwm;Ljava/util/List;)V

    :cond_0
    iget-object v5, v1, LX/0Bmx;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v2, 0x20

    new-instance v3, LX/07PL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Bll;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0Bll;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v3, LX/0Bll;->A03:LX/0RxL;

    iput v2, v3, LX/0Bll;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/07PL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/07PL;->A01:LX/0RxL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v0}, LX/09yR;->A00(LX/0Iwm;Ljava/util/List;)V

    iget-object v3, v1, LX/0Bmx;->A04:LX/0nmi;

    invoke-virtual {v4}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget v2, v1, LX/0DQt;->A05:I

    new-instance v1, LX/0Bmk;

    invoke-direct {v1, v3, v11, v2}, LX/0Bmk;-><init>(LX/0nmi;LX/0RxL;I)V

    invoke-static {v1, v0}, LX/09yR;->A00(LX/0Iwm;Ljava/util/List;)V

    return-object v0

    :cond_1
    iget-object v2, v11, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v2}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v8}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v3

    const/16 v2, 0x18

    invoke-virtual {v3, v5, v2}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_2
    iget-object v2, v1, LX/0Bmx;->A04:LX/0nmi;

    new-instance v5, LX/0Bml;

    invoke-direct {v5, v8, v2, v11}, LX/0Bml;-><init>(Lcom/instagram/common/session/UserSession;LX/0nmi;LX/0RxL;)V

    goto :goto_2

    :cond_3
    invoke-static {v8, v10, v11}, LX/08wO;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v13, v1, LX/0Bmx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v1, LX/0Bmx;->A01:LX/06ey;

    new-instance v5, LX/0Bmn;

    move-object v12, v5

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0Bmn;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)V

    goto :goto_0

    :cond_4
    new-instance v5, LX/0Blm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0Blm;->A00:LX/0RxL;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v0, p0, LX/0Bmx;->A06:LX/0RxL;

    iget-object v1, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A17:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
