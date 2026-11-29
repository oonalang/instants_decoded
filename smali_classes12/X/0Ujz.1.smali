.class public final LX/0Ujz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Lv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ujz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ujz;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0Ujz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Ujz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ma;

    invoke-interface {v0, p1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ujz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->A04(Landroid/graphics/Typeface;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ujz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EPg;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, LX/0EPg;->A01(Landroid/graphics/Typeface;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Ujz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EPt;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, LX/0EPt;->A03(Landroid/graphics/Typeface;)V

    return-void
.end method
