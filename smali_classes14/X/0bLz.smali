.class public final LX/0bLz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mKk;


# instance fields
.field public final synthetic A00:LX/0CWI;


# direct methods
.method public constructor <init>(LX/0CWI;)V
    .locals 0

    iput-object p1, p0, LX/0bLz;->A00:LX/0CWI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0mjG;
    .locals 0

    check-cast p0, LX/0bLz;

    iget-object p0, p0, LX/0bLz;->A00:LX/0CWI;

    iget-object p0, p0, LX/0CWI;->A02:LX/0mjG;

    return-object p0
.end method


# virtual methods
.method public final FYw(LX/0N2X;)V
    .locals 3

    iget-object v0, p0, LX/0bLz;->A00:LX/0CWI;

    iget-object v2, v0, LX/0CWI;->A02:LX/0mjG;

    iget-object v0, v0, LX/0CWI;->A01:LX/0C2X;

    iget v1, v0, LX/0C2X;->A0L:I

    iget v0, v0, LX/0C2X;->A0K:I

    invoke-interface {v2, p1, v1, v0}, LX/0mjG;->FYx(LX/0N2X;II)V

    return-void
.end method

.method public final FZ6(LX/0N2X;Ljava/lang/Float;F)Ljava/lang/Float;
    .locals 8

    iget-object v4, p0, LX/0bLz;->A00:LX/0CWI;

    instance-of v0, v4, LX/0K4O;

    if-eqz v0, :cond_5

    move-object v5, v4

    check-cast v5, LX/0K4O;

    invoke-static {v5}, LX/0K4O;->A00(LX/0K4O;)I

    move-result v0

    iget-object v3, v5, LX/0K4O;->A05:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->isHorizontalFadingEdgeEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v5, LX/0K4O;->A00:I

    if-lt v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    :cond_1
    iget-object v1, v5, LX/0K4O;->A08:LX/0GNG;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v0, -0x2

    :cond_2
    :goto_0
    invoke-static {v3, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    iput-boolean v2, v5, LX/0K4O;->A0V:Z

    :cond_3
    :goto_1
    iget-object v1, v4, LX/0CWI;->A02:LX/0mjG;

    iget-object v0, v4, LX/0CWI;->A01:LX/0C2X;

    iget v5, v0, LX/0C2X;->A0L:I

    iget v6, v0, LX/0C2X;->A0K:I

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-interface/range {v1 .. v6}, LX/0mjG;->FZ3(LX/0N2X;Ljava/lang/Float;FII)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v5}, LX/0K4O;->A00(LX/0K4O;)I

    move-result v0

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/0K4J;

    if-eqz v0, :cond_3

    move-object v5, v4

    check-cast v5, LX/0K4J;

    iget-object v2, v5, LX/0CWI;->A00:Landroid/content/Context;

    iget-object v7, v5, LX/0CWI;->A01:LX/0C2X;

    iget v1, v7, LX/0C2X;->A0K:I

    iget v0, v7, LX/0C2X;->A0L:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v3

    iget-object v2, v5, LX/0K4J;->A05:Landroid/widget/TextView;

    iget v1, v5, LX/0K4J;->A00:I

    iget v0, v5, LX/0K4J;->A01:I

    sub-int v0, v3, v0

    if-lt v1, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-static {v2, v3}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget-object v6, v5, LX/0K4J;->A07:LX/0GNG;

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0G:LX/0NQ7;

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/0K4J;->A09:LX/0F1F;

    iget-boolean v0, v0, LX/0F1F;->A08:Z

    if-eqz v0, :cond_3

    iget-object v3, v6, LX/0GNG;->A08:LX/0FXT;

    if-eqz v3, :cond_3

    iget v2, v7, LX/0C2X;->A0L:I

    iget v1, v7, LX/0C2X;->A0K:I

    invoke-virtual {v7}, LX/0C2X;->A0K()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v6, LX/0GNG;->A07:I

    invoke-virtual {v3, v2, v0}, LX/0FXT;->A00(II)I

    move-result v0

    :goto_2
    sub-int/2addr v1, v2

    invoke-static {v6, v5, v0, v1}, LX/0K4J;->A00(LX/0GNG;LX/0K4J;II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0K4J;->A05:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v1}, LX/0K4J;->A03(LX/0K4J;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget v0, v3, LX/0FXT;->A09:I

    goto :goto_2
.end method
