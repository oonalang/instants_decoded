.class public final LX/0AvI;
.super LX/0FVH;
.source ""


# instance fields
.field public final synthetic A00:LX/094v;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/094v;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    iput-object p2, p0, LX/0AvI;->A00:LX/094v;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/094v;->A02(LX/094v;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-void
.end method
