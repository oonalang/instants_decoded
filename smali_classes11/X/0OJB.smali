.class public abstract LX/0OJB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/0PKd;Z)LX/0659;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0bf7

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p1

    new-instance p0, LX/0659;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-static {p1}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0659;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0faf

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0659;->A01:Landroid/widget/TextView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/03ht;->A00()J

    move-result-wide v2

    const/16 v1, 0x3a

    new-instance v0, LX/0xb0;

    invoke-direct {v0, v1, p2, p0}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2, v3}, LX/0JEo;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    if-nez p3, :cond_0

    iget-object v1, p0, LX/0659;->A01:Landroid/widget/TextView;

    const v0, 0x29ef4e33

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-object p0
.end method
