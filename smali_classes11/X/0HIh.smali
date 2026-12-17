.class public final LX/0HIh;
.super LX/0YbI;
.source ""


# instance fields
.field public final A00:LX/0KIV;

.field public final A01:LX/0KIV;

.field public final A02:LX/0Qo3;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:Ljava/lang/Class;


# direct methods
.method public constructor <init>(LX/0KIV;LX/0Qo3;Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HIh;->A02:LX/0Qo3;

    iput-object p1, p0, LX/0HIh;->A00:LX/0KIV;

    iput-object p3, p0, LX/0HIh;->A05:Ljava/lang/Class;

    iput-object p1, p0, LX/0HIh;->A01:LX/0KIV;

    const/16 v1, 0xe

    new-instance v0, LX/0ogR;

    invoke-direct {v0, p0, v1}, LX/0ogR;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HIh;->A04:LX/14dz;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HIh;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-virtual {p0, p1}, LX/0HIh;->A0k(Landroid/view/LayoutInflater;)LX/0HwV;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0HIh;->A05:Ljava/lang/Class;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 1

    check-cast p1, LX/0HwV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0HwV;->A0I()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0688;->A00:LX/0ngA;

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 0

    return-void
.end method

.method public final A0k(Landroid/view/LayoutInflater;)LX/0HwV;
    .locals 10

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HIh;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v7, Lcom/facebook/compose/view/MetaComposeView;

    const/4 v5, 0x0

    invoke-direct {v7, v0}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;)V

    :goto_0
    iget-object v6, p0, LX/0HIh;->A02:LX/0Qo3;

    iget-object v3, p0, LX/0HIh;->A00:LX/0KIV;

    new-instance v2, LX/0Vep;

    invoke-direct {v2, v7}, LX/0Vep;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0Vez;

    invoke-direct {v1}, LX/0Vez;-><init>()V

    new-instance v0, LX/0Vnn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0HwV;

    invoke-direct {v4, v7}, LX/0688;-><init>(Landroid/view/View;)V

    iput-object v6, v4, LX/0HwV;->A06:LX/0Qo3;

    iput-object v7, v4, LX/0HwV;->A01:Lcom/facebook/compose/view/MetaComposeView;

    iput-object v3, v4, LX/0HwV;->A05:LX/0KIV;

    iput-object v2, v4, LX/0HwV;->A02:LX/0pak;

    iput-object v1, v4, LX/0HwV;->A04:LX/0Vez;

    iput-object v0, v4, LX/0HwV;->A03:LX/0Vnn;

    const/4 v8, 0x0

    invoke-static {v9}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0HwV;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v6, v6, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d10030602dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v4, LX/0HwV;->A0A:Z

    invoke-static {v6}, LX/0RkW;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0HwV;->A08:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115980000771bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, LX/0SEz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0SEz;->A00:Landroid/view/View;

    new-instance v0, LX/0mTC;

    invoke-direct {v0, v5}, LX/0mTC;-><init>(Z)V

    iput-object v0, v8, LX/0SEz;->A01:LX/0mTC;

    new-instance v0, LX/0ctl;

    invoke-direct {v0, v8}, LX/0ctl;-><init>(LX/0SEz;)V

    iput-object v0, v8, LX/0SEz;->A02:Ljava/lang/Runnable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v8, v4, LX/0HwV;->A07:LX/0SEz;

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d201226957L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0HwV;->A0C:Z

    if-nez v3, :cond_1

    invoke-static {v4}, LX/0HwV;->A00(LX/0HwV;)V

    :cond_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v7, Lcom/facebook/compose/view/MetaComposeView;

    const/4 v5, 0x0

    invoke-direct {v7, v0}, Lcom/facebook/compose/view/MetaComposeView;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, LX/025N;->A17(Landroid/view/View;)V

    iget-object v0, p0, LX/0HIh;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0oCo;->A00:LX/0oCo;

    :goto_1
    check-cast v0, LX/13bz;

    invoke-virtual {v7, v0}, LX/0SFu;->setViewCompositionStrategy(LX/13bz;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0Yev;->A00:LX/0Yev;

    goto :goto_1
.end method
