.class public final LX/0biv;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIZZ)V
    .locals 1

    iput-object p5, p0, LX/0biv;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0biv;->A0A:Z

    iput-object p7, p0, LX/0biv;->A08:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0biv;->A03:Ljava/lang/String;

    iput p9, p0, LX/0biv;->A01:I

    iput-object p3, p0, LX/0biv;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0biv;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/0biv;->A09:Z

    iput-object p1, p0, LX/0biv;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/0biv;->A05:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0biv;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, LX/0biv;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0biv;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0biv;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0biv;->A03:Ljava/lang/String;

    iget v0, p0, LX/0biv;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0biv;->A04:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0biv;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0biv;->A03:Ljava/lang/String;

    iget-boolean v2, p0, LX/0biv;->A09:Z

    iget-object v6, p0, LX/0biv;->A02:Landroid/content/Context;

    iget-object v10, p0, LX/0biv;->A05:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/0biv;->A00:F

    new-instance v0, LX/0CIA;

    invoke-direct {v0, v3, v5}, LX/0CIA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_0

    const v0, 0x7f134017

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f132a1c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    float-to-int v11, v1

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/0Snz;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
