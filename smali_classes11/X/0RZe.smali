.class public final LX/0RZe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RZe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RZe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RZe;->A00:LX/0RZe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/0Rn9;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    move-object v0, p1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0oAC;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0oAC;

    :goto_0
    instance-of v0, p0, LX/0oAC;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0oAC;

    :cond_0
    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v2}, LX/0oAC;->Dw1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0oAC;->Dw1()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/0Rn9;LX/0KOL;ZZ)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    instance-of v0, p0, LX/0oAC;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0oAC;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0oAC;->Dw1()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    invoke-interface {v1}, LX/0oAC;->DyB()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v1, p1}, LX/0oAC;->GTC(LX/0Rn9;)V

    if-eqz p4, :cond_1

    invoke-interface {v1}, LX/0oAC;->DnS()V

    :cond_1
    invoke-interface {v1}, LX/0oAC;->GTu()Z

    move-result v0

    invoke-virtual {p1, p0, p2, v0}, LX/0Rn9;->A0m(Landroidx/fragment/app/Fragment;LX/0KOL;Z)Z

    return v2

    :cond_2
    return v3
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Rn9;LX/0Xjl;)Z
    .locals 6

    const/4 v3, 0x1

    if-eqz p4, :cond_4

    move-object v5, p3

    check-cast v5, LX/0L4L;

    iget-boolean v0, v5, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_4

    invoke-virtual {p3}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, LX/0oAC;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v1, v4

    check-cast v1, LX/0oAC;

    :goto_0
    instance-of v0, p1, LX/0oAC;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0oAC;

    :cond_0
    if-eqz v4, :cond_4

    invoke-static {v4, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-interface {v1}, LX/0oAC;->Dw1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/0oAC;->Dw1()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bac000742c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bac000842c1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {p3, p4, v0}, LX/0ZaZ;->A00(LX/0Rn9;Ljava/lang/Object;I)V

    iput-boolean v3, v5, LX/0L4L;->A1N:Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0RTi;

    invoke-direct {v0, v1, v4, v4, v4}, LX/0RTi;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {p3, v0}, LX/0Rn9;->A0Q(LX/0RTi;)V

    :cond_1
    invoke-virtual {p3}, LX/0Rn9;->A0I()V

    :cond_2
    return v3

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    return v3
.end method
