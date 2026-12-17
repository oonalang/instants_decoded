.class public final LX/0BXl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/026B;


# direct methods
.method public constructor <init>(LX/026B;)V
    .locals 0

    iput-object p1, p0, LX/0BXl;->A00:LX/026B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Tzc;)V
    .locals 7

    iget-object v0, p0, LX/0BXl;->A00:LX/026B;

    iget-object v5, v0, LX/026B;->A1M:LX/0Am5;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, v0, LX/026B;->A0y:Landroid/view/ViewGroup;

    const/16 v0, 0x77

    new-instance v3, LX/0Sqz;

    invoke-direct {v3, p1, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Am5;->A00:LX/0DdW;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/06kh;->A0V(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0e0cdd

    new-instance v2, LX/0DdW;

    invoke-direct {v2, v6, v0}, LX/0DdW;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DdW;->A01(LX/0DdW;Ljava/util/Map;)V

    const v0, 0x7f135ea9

    invoke-static {v4, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DdW;->A00(LX/0DdW;Ljava/lang/CharSequence;)V

    const v0, 0x7f135ea8

    invoke-static {v4, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0DdW;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v1, 0x7f135ea7

    iget-object v0, v2, LX/0DdW;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    const/4 v1, 0x5

    new-instance v0, LX/0EcO;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0EcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0DdW;->A03(Landroid/view/View$OnClickListener;)V

    iput-object v2, v5, LX/0Am5;->A00:LX/0DdW;

    :cond_2
    return-void
.end method
