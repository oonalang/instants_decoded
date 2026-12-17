.class public final LX/0jC5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0poJ;LX/0nFH;LX/0lDE;IZ)V
    .locals 8

    invoke-interface {p0, p3}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-boolean v0, v4, LX/0R12;->A0Q:Z

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eq v0, p4, :cond_0

    const/4 v7, 0x1

    :cond_0
    iput-boolean p4, v4, LX/0R12;->A0Q:Z

    if-nez p4, :cond_2

    iget-object v0, p1, LX/0nFH;->A07:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v5, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eq v5, p3, :cond_1

    iget-boolean v0, v1, LX/0R12;->A0Q:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/0R12;->A0Q:Z

    invoke-virtual {p1, v1, v5}, LX/0nFH;->A0N(LX/0R12;I)V

    :cond_1
    move v5, v2

    goto :goto_0

    :cond_2
    if-nez v7, :cond_3

    invoke-interface {p0}, LX/0poJ;->BWy()I

    move-result v0

    if-ne v0, p3, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1, v4, p3}, LX/0nFH;->A0N(LX/0R12;I)V

    if-eqz v7, :cond_8

    invoke-interface {p0}, LX/0poJ;->BWy()I

    move-result v0

    if-ne v0, p3, :cond_8

    if-eqz p4, :cond_4

    const-string/jumbo v0, "short_drama_ad_gating_shimmer"

    invoke-virtual {p2, v0, v3, v3}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    iget-object v0, p2, LX/0lDE;->A1D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p2, p3}, LX/0lDE;->A1B(I)V

    :goto_1
    invoke-virtual {p2, v3}, LX/0lDE;->A1T(Z)V

    invoke-virtual {p2, p3}, LX/0lDE;->A1A(I)V

    return-void

    :cond_5
    sget-object v1, LX/0ibH;->A08:LX/10AB;

    if-eqz v1, :cond_6

    invoke-virtual {p2, p3}, LX/0lDE;->A1d(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2, p3}, LX/0lDE;->A1c(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p2, v2, p3}, LX/0lDE;->A1H(LX/0R12;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p2, v3}, LX/0lDE;->A1T(Z)V

    invoke-virtual {p2, p3}, LX/0lDE;->A1A(I)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method


# virtual methods
.method public final A01(LX/0poJ;LX/0nFH;LX/0lDE;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget v0, LX/0ibH;->A05:I

    if-ltz v0, :cond_0

    add-int/lit8 v2, v0, 0x1

    const/4 v0, -0x1

    sput v0, LX/0ibH;->A05:I

    move-object v0, p1

    check-cast v0, LX/0D23;

    iget-object v1, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_1

    invoke-static {p1, p2, p3, v2, v3}, LX/0jC5;->A00(LX/0poJ;LX/0nFH;LX/0lDE;IZ)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0oB8;

    invoke-direct {v0, p1, p2, p3, v2}, LX/0oB8;-><init>(LX/0poJ;LX/0nFH;LX/0lDE;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A02(LX/0poJ;LX/0nFH;LX/0lDE;I)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget v0, LX/0ibH;->A05:I

    if-ltz v0, :cond_1

    invoke-interface {p1, v0}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-ltz p4, :cond_2

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p2, p3}, LX/0jC5;->A01(LX/0poJ;LX/0nFH;LX/0lDE;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget v0, LX/0ibH;->A05:I

    invoke-static {p1, p2, p3, v0, v3}, LX/0jC5;->A00(LX/0poJ;LX/0nFH;LX/0lDE;IZ)V

    const/4 v0, -0x1

    sput v0, LX/0ibH;->A05:I

    return-void
.end method

.method public final A03(LX/0poJ;LX/0nFH;LX/0lDE;I)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, -0x1

    sput v0, LX/0ibH;->A05:I

    if-ltz p4, :cond_0

    invoke-interface {p1, p4}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2, p3, p4, v2}, LX/0jC5;->A00(LX/0poJ;LX/0nFH;LX/0lDE;IZ)V

    sput p4, LX/0ibH;->A05:I

    :cond_0
    return-void
.end method

.method public final A04(LX/0poJ;LX/0nFH;LX/0lDE;II)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-nez v0, :cond_2

    invoke-virtual {p2, p4}, LX/0nFH;->A0B(I)I

    move-result v0

    new-instance v1, LX/0ibH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ibH;->A02:LX/0poJ;

    iput-object p2, v1, LX/0ibH;->A03:LX/0nFH;

    iput-object p3, v1, LX/0ibH;->A04:LX/0lDE;

    iput p4, v1, LX/0ibH;->A00:I

    iput v0, v1, LX/0ibH;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ibH;->A06:LX/0ibH;

    if-gt p5, p4, :cond_0

    invoke-interface {p1, p4}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-ne v0, v2, :cond_3

    :cond_0
    sget-object v0, LX/0ibH;->A06:LX/0ibH;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ibH;->A00(LX/0ibH;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0ibH;->A06:LX/0ibH;

    :cond_2
    return v3

    :cond_3
    invoke-interface {p1, p4}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4, v2}, LX/0jC5;->A00(LX/0poJ;LX/0nFH;LX/0lDE;IZ)V

    iget-boolean v3, v0, LX/0R12;->A0Q:Z

    return v3
.end method
