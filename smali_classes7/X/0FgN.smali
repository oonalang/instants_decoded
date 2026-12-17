.class public final LX/0FgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/09Td;

.field public A04:LX/0Mdd;

.field public A05:LX/0DdW;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0FgN;)V
    .locals 1

    iget-object v0, p0, LX/0FgN;->A05:LX/0DdW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DdW;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0FgN;->A05:LX/0DdW;

    iget-object v0, p0, LX/0FgN;->A04:LX/0Mdd;

    invoke-interface {v0}, LX/0Mdd;->EBs()V

    invoke-interface {v0}, LX/0Mdd;->Gh2()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0FgN;->A04:LX/0Mdd;

    invoke-interface {v0}, LX/0Mdd;->GWh()V

    iget-object v0, p0, LX/0FgN;->A05:LX/0DdW;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0FgN;->A03:LX/09Td;

    const-string v7, "gallery permissions denied"

    iget-object v5, v0, LX/09Td;->A03:LX/06he;

    iget-wide v9, v0, LX/09Td;->A01:J

    const-string v6, "system_cancelled"

    const v8, 0x1eee381b

    invoke-virtual/range {v5 .. v10}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget-object v3, p0, LX/0FgN;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0e0cdd

    new-instance v4, LX/0DdW;

    invoke-direct {v4, v3, v0}, LX/0DdW;-><init>(Landroid/view/ViewGroup;I)V

    iget-object v0, p0, LX/0FgN;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v5, v0, :cond_4

    const v1, 0x7f132fbb

    :cond_0
    :goto_0
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132fd4

    invoke-static {v6, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0DdW;->A00(LX/0DdW;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0FgN;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v0, 0x7f133690

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0DdW;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v1, 0x7f132fd5

    iget-object v0, v4, LX/0DdW;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v1, v4, LX/0DdW;->A00:Landroid/view/ViewGroup;

    sget-object v0, LX/0Eeq;->A00:LX/0Eeq;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0FgN;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v0}, LX/0DdW;->A03(Landroid/view/View$OnClickListener;)V

    iput-object v4, p0, LX/0FgN;->A05:LX/0DdW;

    move-object v10, p1

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v5, LX/0lsr;->A00:LX/05de;

    if-eqz v5, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v8, v7

    invoke-interface/range {v5 .. v10}, LX/05de;->EoG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x1e

    const v1, 0x7f132fd3

    if-lt v5, v0, :cond_0

    const v1, 0x7f132f9c

    goto :goto_0
.end method

.method public final F9b(Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-boolean v0, p0, LX/0FgN;->A07:Z

    invoke-static {p1}, LX/0DtQ;->A00(Ljava/util/Map;)LX/0UGH;

    move-result-object v1

    sget-object v0, LX/0UGH;->A04:LX/0UGH;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/0FgN;->A06:Z

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0FgN;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FgN;->A04:LX/0Mdd;

    invoke-interface {v0}, LX/0Mdd;->Gh2()V

    :goto_0
    iget-object v0, p0, LX/0FgN;->A04:LX/0Mdd;

    invoke-interface {v0}, LX/0Mdd;->GWh()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0FgN;->A03:LX/09Td;

    invoke-virtual {v0}, LX/09Td;->A00()V

    invoke-static {p0}, LX/0FgN;->A00(LX/0FgN;)V

    goto :goto_0
.end method
