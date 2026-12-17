.class public final LX/0Bmt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwn;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0nmi;

.field public A04:LX/04LO;

.field public A05:LX/0RxL;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, p0, LX/0Bmt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0Bmt;->A05:LX/0RxL;

    iget-object v8, p0, LX/0Bmt;->A04:LX/04LO;

    invoke-static {v7, v8, v9}, LX/08wO;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Bmt;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0Bmt;->A01:LX/06ey;

    new-instance v4, LX/0Bmn;

    invoke-direct/range {v4 .. v9}, LX/0Bmn;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)V

    :goto_0
    invoke-static {v4, v3}, LX/09yR;->A00(LX/0Iwm;Ljava/util/List;)V

    iget-object v4, p0, LX/0Bmt;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v1, LX/07PK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Bll;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Bll;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v1, LX/0Bll;->A03:LX/0RxL;

    iput v0, v1, LX/0Bll;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/07PK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/07PK;->A01:LX/0RxL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/09yR;->A00(LX/0Iwm;Ljava/util/List;)V

    invoke-static {v0, v7, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v7, v0, v9}, LX/0ALJ;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)LX/04FP;

    move-result-object v1

    sget-object v0, LX/07Tj;->A06:LX/07Tj;

    invoke-static {v7, v1, v0}, LX/0AJQ;->A04(Lcom/instagram/common/session/UserSession;LX/04FP;LX/07Tj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v1

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v7, v0, v1}, LX/09vV;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0R0n;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Bmt;->A01:LX/06ey;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0Blx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Blx;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v2, LX/0Blx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0Blx;->A03:LX/0RxL;

    iput-object v0, v2, LX/0Blx;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v2, LX/0Iwm;

    invoke-static {v2, v3}, LX/09yR;->A00(LX/0Iwm;Ljava/util/List;)V

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0Bmt;->A03:LX/0nmi;

    invoke-static {v9}, LX/0113;->A07(LX/0RxL;)I

    move-result v0

    new-instance v2, LX/0Bmk;

    invoke-direct {v2, v1, v9, v0}, LX/0Bmk;-><init>(LX/0nmi;LX/0RxL;I)V

    goto :goto_1

    :cond_1
    new-instance v4, LX/0Blm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Blm;->A00:LX/0RxL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v0, p0, LX/0Bmt;->A05:LX/0RxL;

    iget-object v1, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A17:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v1, v0, LX/0DQt;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
