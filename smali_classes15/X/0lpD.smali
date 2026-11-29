.class public final LX/0lpD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lpD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lpD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lpD;->A00:LX/0lpD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0b4N;Lcom/instagram/common/session/UserSession;I)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {p2}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    :cond_1
    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    invoke-static {v3, v2, p3}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const v0, 0x7f082825

    invoke-virtual {v2, v0}, LX/0Y9l;->A04(I)V

    invoke-static {v2}, LX/0136;->A1U(LX/0Y9l;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Y9l;->A0V:Z

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    iget v0, p1, LX/0b4N;->A00:I

    invoke-static {v3, v2, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    new-instance v0, LX/0Nkn;

    invoke-direct {v0, p1, v1}, LX/0Nkn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v2}, LX/0Y9l;->A01()V

    iput-boolean v1, v2, LX/0Y9l;->A0W:Z

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iput-boolean v1, v2, LX/0Y9l;->A0V:Z

    iput-object p0, v2, LX/0Y9l;->A07:Landroid/view/View;

    :cond_2
    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    return-void
.end method

.method public static final A01(LX/0czz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z
    .locals 3

    sget-object v0, LX/0kqP;->A02:LX/19yo;

    invoke-static {p1}, LX/0cwo;->A00(Lcom/instagram/common/session/UserSession;)LX/0kqP;

    move-result-object v1

    iget-object v0, v1, LX/0kqP;->A01:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-ne v0, p3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v1, LX/0kqP;->A00:LX/07ya;

    invoke-static {v0, p3}, LX/07ya;->A01(LX/07ya;Z)V

    const/4 v0, 0x7

    new-instance v1, LX/0ton;

    invoke-direct {v1, p1, v0}, LX/0ton;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0msf;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0msf;

    iget-boolean v0, v2, LX/0msf;->A02:Z

    if-eqz p3, :cond_4

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0msf;->A00:LX/03ws;

    const-class v0, LX/03wy;

    invoke-virtual {v1, v2, v0}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0msf;->A02:Z

    :cond_1
    const/4 v0, 0x3

    new-instance v1, LX/0heM;

    invoke-direct {v1, p1, v0}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Sj5;

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sj5;

    iget-object v0, v0, LX/0Sj5;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_plus_read_only_mode_state_change"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x233

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0dha;->A02:LX/0dha;

    const-string v0, "benefit_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    sget-object v1, LX/06Ru;->A02:LX/06Ru;

    :goto_1
    const-string v0, "new_state"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0czz;->A00:LX/0djb;

    const-string/jumbo v0, "transition_source"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    sget-object v1, LX/06Ru;->A03:LX/06Ru;

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0msf;->A00:LX/03ws;

    const-class v0, LX/03wy;

    invoke-virtual {v1, v2, v0}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/view/View;LX/0czz;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0951;->A0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0, v1}, LX/0lpD;->A01(LX/0czz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x7f13078e

    const/4 v0, 0x2

    new-instance v3, LX/0tnn;

    invoke-direct {v3, p3, v0}, LX/0tnn;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f13078d

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    new-instance v1, LX/0b4N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0b4N;->A00:I

    iput-object v3, v1, LX/0b4N;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0b4N;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, p3, v4}, LX/0lpD;->A00(Landroid/view/View;LX/0b4N;Lcom/instagram/common/session/UserSession;I)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0kqP;->A02:LX/19yo;

    invoke-static {p2}, LX/0cwo;->A00(Lcom/instagram/common/session/UserSession;)LX/0kqP;

    move-result-object v0

    iget-object v0, v0, LX/0kqP;->A01:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0spm;->A00:LX/0spm;

    const-class v0, LX/0gzq;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gzq;

    iget-boolean v0, v1, LX/0gzq;->A00:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iput-boolean v5, v1, LX/0gzq;->A00:Z

    const v4, 0x7f130786

    const/16 v0, 0x21

    new-instance v3, LX/0ivm;

    invoke-direct {v3, v0, p1, p2}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x70

    new-instance v2, LX/0a9N;

    invoke-direct {v2, v1, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f13078c

    new-instance v1, LX/0b4N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0b4N;->A00:I

    iput-object v3, v1, LX/0b4N;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0b4N;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, p2, v4}, LX/0lpD;->A00(Landroid/view/View;LX/0b4N;Lcom/instagram/common/session/UserSession;I)V

    :cond_0
    return v5
.end method
