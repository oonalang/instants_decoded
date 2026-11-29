.class public final LX/0iuM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/0lqc;


# direct methods
.method public static final A00(LX/0iuM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0iuM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cBo;

    invoke-virtual {v0}, LX/0cBo;->A00()LX/0TER;

    move-result-object v14

    iget-object v0, v0, LX/0cBo;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0iBl;

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v0

    iput-object v0, v13, LX/0iBl;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v0

    iput-object v0, v13, LX/0iBl;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0iuM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01wE;

    iget-object v0, p0, LX/0iuM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v12, p0, LX/0iuM;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v11, v1, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/01wE;->A04:LX/15zg;

    const/4 v9, 0x0

    iget-object v0, v1, LX/01wE;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v11, v0}, LX/0ViX;->A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0ZEA;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v8, LX/0hbT;

    invoke-direct {v8, v2, v0}, LX/0hbT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v7, LX/0vaB;

    invoke-direct {v7, v1, v0}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v6, LX/0vaB;

    invoke-direct {v6, v1, v0}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v5, LX/0vaB;

    invoke-direct {v5, v1, v0}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v2, LX/0vaB;

    invoke-direct {v2, v1, v0}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/01wE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0leL;

    invoke-direct {v1, v0, v2}, LX/0leL;-><init>(LX/00ll;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v3, LX/0ccp;

    invoke-direct {v3, v11, v0}, LX/0ccp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0vak;

    invoke-direct {v0, v1, v10, v11}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0lqc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0lqc;->A06:LX/0TER;

    iput-object v13, v2, LX/0lqc;->A05:LX/0iBl;

    iput-object v11, v2, LX/0lqc;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0lqc;->A03:LX/06fb;

    iput-object v3, v2, LX/0lqc;->A0H:Lkotlin/jvm/functions/Function3;

    iput-object v0, v2, LX/0lqc;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0lqc;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0lqc;->A0G:LX/07xo;

    iput-object v7, v2, LX/0lqc;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0lqc;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0lqc;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0lqc;->A0E:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    iput-object v0, v2, LX/0lqc;->A08:Ljava/lang/String;

    iput-boolean v1, v2, LX/0lqc;->A0M:Z

    const/16 v0, 0x57

    invoke-static {v2, v0}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v0

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0lqc;->A09:LX/14ze;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0lqc;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0iuM;->A0D:LX/0lqc;

    invoke-static/range {p2 .. p2}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x4075

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZCS;

    invoke-virtual {v0, v1}, LX/0ZCS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lqc;->A08:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0iuM;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0iuM;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0iuM;->A0D:LX/0lqc;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0lqc;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0lqc;->A06:LX/0TER;

    iget-boolean v0, v0, LX/0TER;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-instance v2, LX/0XLQ;

    invoke-direct {v2, v3, v0}, LX/0XLQ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0lqc;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v0, v3, LX/0lqc;->A08:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
