.class public abstract LX/0SQ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/03hv;->A04(J)J

    move-result-wide v1

    new-instance v0, LX/06YI;

    invoke-direct {v0, p1, v1, v2}, LX/06YI;-><init>(Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
