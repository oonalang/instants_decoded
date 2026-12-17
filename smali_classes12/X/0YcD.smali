.class public final LX/0YcD;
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

    iput p1, p0, LX/0YcD;->$t:I

    iput-object p2, p0, LX/0YcD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0YcD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/0YcD;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0YcD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0YcD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0YcD;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ho;

    iget-object v0, p0, LX/0YcD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GH5;

    iget-object v2, v0, LX/0GH5;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0GH5;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0GH5;->A08:Ljava/lang/String;

    const-string v4, "Snack Bar open button clicked"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06ho;->A07(LX/0GH5;)V

    return-void
.end method

.method public final Ejq(Ljava/lang/Integer;)V
    .locals 3

    iget v0, p0, LX/0YcD;->$t:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0YcD;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ho;

    iget-object v1, p0, LX/0YcD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GH5;

    const-string v0, "Snack Bar dismissed"

    invoke-static {v1, v2, v0}, LX/06ho;->A04(LX/0GH5;LX/06ho;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FO9()V
    .locals 3

    iget v0, p0, LX/0YcD;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0YcD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GH5;

    iget-object v1, v2, LX/0GH5;->A04:Ljava/lang/String;

    const-string/jumbo v0, "tifu_app_install"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YcD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ho;

    invoke-virtual {v0, v2}, LX/06ho;->A07(LX/0GH5;)V

    :cond_0
    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
