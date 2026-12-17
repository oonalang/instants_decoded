.class public final LX/0Pvj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Pvj;->$t:I

    iput-object p3, p0, LX/0Pvj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Pvj;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0Pvj;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Pvj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LcD;

    iget-object v2, v0, LX/0LcD;->A01:LX/0LmG;

    iget-object v1, p0, LX/0Pvj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CQl;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0LmG;->A02(LX/0CQl;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Pvj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IgA;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Pvj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FKi;

    sget-object v0, LX/0FKi;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/0FKi;->A0A:LX/0IgA;

    :goto_0
    iget-object v0, v1, LX/0IgA;->A01:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IgA;->A00:LX/0R12;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Pvj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NOz;

    iget-object v1, v0, LX/0NOz;->A0H:LX/0Hot;

    iget-object v0, v1, LX/0Hot;->A01:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Hot;->A00:LX/0R12;

    :goto_1
    invoke-interface {v2}, LX/0poJ;->G1G()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Pvj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge Ejq(Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/0Pvj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, LX/0Pvj;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Pvj;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void
.end method

.method public final FO9()V
    .locals 1

    iget v0, p0, LX/0Pvj;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pvj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
