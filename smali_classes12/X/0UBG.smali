.class public final LX/0UBG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UBG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UBG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UBG;->A00:LX/0UBG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0OHW;Lcom/instagram/common/session/UserSession;I)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    :cond_1
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    invoke-static {v1, v3, p3}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f08110d

    invoke-virtual {v3, v0}, LX/0kQn;->A04(I)V

    invoke-static {v3}, LX/0254;->A1O(LX/0kQn;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0kQn;->A0V:Z

    invoke-virtual {v3}, LX/0kQn;->A03()V

    iget v0, p1, LX/0OHW;->A00:I

    invoke-static {v1, v3, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0YcB;

    invoke-direct {v0, p1, v1}, LX/0YcB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v3}, LX/0kQn;->A01()V

    iput-boolean v2, v3, LX/0kQn;->A0W:Z

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iput-boolean v2, v3, LX/0kQn;->A0V:Z

    iput-object p0, v3, LX/0kQn;->A07:Landroid/view/View;

    :cond_2
    invoke-static {v3}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method

.method public static final A01(LX/0XSi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z
    .locals 3

    sget-object v0, LX/0SlT;->A02:LX/07qh;

    invoke-static {p1}, LX/0PJC;->A00(Lcom/instagram/common/session/UserSession;)LX/0SlT;

    move-result-object v1

    iget-object v0, v1, LX/0SlT;->A01:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-ne v0, p3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v1, LX/0SlT;->A00:LX/07qf;

    invoke-static {v0, p3}, LX/07qf;->A01(LX/07qf;Z)V

    const/4 v0, 0x0

    new-instance v1, LX/0Sgb;

    invoke-direct {v1, p1, v0}, LX/0Sgb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WkL;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WkL;

    iget-boolean v0, v2, LX/0WkL;->A02:Z

    if-eqz p3, :cond_4

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0WkL;->A00:LX/03wr;

    const-class v0, LX/03wx;

    invoke-virtual {v1, v2, v0}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0WkL;->A02:Z

    :cond_1
    const/16 v0, 0xa

    new-instance v1, LX/0jgN;

    invoke-direct {v1, p1, v0}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0O4k;

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4k;

    iget-object v0, v0, LX/0O4k;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_plus_read_only_mode_state_change"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x23d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Y1o;->A02:LX/0Y1o;

    const-string v0, "benefit_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    sget-object v1, LX/0N6L;->A02:LX/0N6L;

    :goto_1
    const-string/jumbo v0, "new_state"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0XSi;->A00:LX/0Y4L;

    const-string/jumbo v0, "transition_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    sget-object v1, LX/0N6L;->A03:LX/0N6L;

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0WkL;->A00:LX/03wr;

    const-class v0, LX/03wx;

    invoke-virtual {v1, v2, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/view/View;LX/0XSi;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v0

    iget-object v0, v0, LX/04yr;->A00:Ljava/lang/String;

    invoke-static {p2, p3, v0, v1}, LX/0UBG;->A01(LX/0XSi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x7f130776

    const/4 v0, 0x2

    new-instance v3, LX/0jAS;

    invoke-direct {v3, p3, v0}, LX/0jAS;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f130775

    const/16 v0, 0x186

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    new-instance v1, LX/0OHW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0OHW;->A00:I

    iput-object v3, v1, LX/0OHW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0OHW;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, p3, v4}, LX/0UBG;->A00(Landroid/view/View;LX/0OHW;Lcom/instagram/common/session/UserSession;I)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0SlT;->A02:LX/07qh;

    invoke-static {p2}, LX/0PJC;->A00(Lcom/instagram/common/session/UserSession;)LX/0SlT;

    move-result-object v0

    iget-object v0, v0, LX/0SlT;->A01:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0ggN;->A00:LX/0ggN;

    const-class v0, LX/0QZL;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QZL;

    iget-boolean v0, v1, LX/0QZL;->A00:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iput-boolean v5, v1, LX/0QZL;->A00:Z

    const v4, 0x7f13076e

    const/16 v0, 0x9

    new-instance v3, LX/0osG;

    invoke-direct {v3, v0, p1, p2}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x74

    invoke-static {v1, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const v0, 0x7f130774

    new-instance v1, LX/0OHW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0OHW;->A00:I

    iput-object v3, v1, LX/0OHW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0OHW;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, p2, v4}, LX/0UBG;->A00(Landroid/view/View;LX/0OHW;Lcom/instagram/common/session/UserSession;I)V

    :cond_0
    return v5
.end method
