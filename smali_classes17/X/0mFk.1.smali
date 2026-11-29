.class public final LX/0mFk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mFk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mFk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mFk;->A00:LX/0mFk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/0jdG;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object v0, p1

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/15az;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/15az;

    :goto_0
    instance-of v0, p0, LX/15az;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/15az;

    :cond_0
    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/15az;->EBQ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/15az;->EBQ()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/0jdG;LX/0RG0;ZZ)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    instance-of v0, p0, LX/15az;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/15az;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/15az;->EBQ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    invoke-interface {v1}, LX/15az;->EDc()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v1, p1}, LX/15az;->Ggw(LX/0jdG;)V

    if-eqz p4, :cond_1

    invoke-interface {v1}, LX/15az;->E2u()V

    :cond_1
    invoke-interface {v1}, LX/15az;->Ghe()Z

    move-result v0

    invoke-virtual {p1, p0, p2, v0}, LX/0jdG;->A0P(Landroidx/fragment/app/Fragment;LX/0RG0;Z)V

    return v2

    :cond_2
    return v3
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0jdG;LX/0pRy;)Z
    .locals 6

    const/4 v3, 0x1

    if-eqz p4, :cond_4

    move-object v5, p3

    check-cast v5, LX/0Xl4;

    iget-boolean v0, v5, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_4

    invoke-virtual {p3}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, LX/15az;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v1, v4

    check-cast v1, LX/15az;

    :goto_0
    instance-of v0, p1, LX/15az;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/15az;

    :cond_0
    if-eqz v4, :cond_4

    invoke-static {v4, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {v1}, LX/15az;->EBQ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/15az;->EBQ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bbb00074370L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bbb00084371L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0pg4;

    invoke-direct {v0, p4, v1}, LX/0pg4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, LX/0jdG;->A0U(LX/107y;)V

    iput-boolean v3, v5, LX/0Xl4;->A1N:Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0imR;

    invoke-direct {v0, v1, v4, v4, v4}, LX/0imR;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {p3, v0}, LX/0jdG;->A0R(LX/0imR;)V

    :cond_1
    invoke-virtual {p3}, LX/0jdG;->A0I()V

    :cond_2
    return v3

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    return v3
.end method
