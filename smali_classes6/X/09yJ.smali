.class public final LX/09yJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/040f;LX/09nX;)V
    .locals 12

    iget-object v4, p1, LX/09nX;->A01:Landroid/view/View;

    const v0, -0x27e0eb18

    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v8, p1, LX/09nX;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, p1, LX/09nX;->A00:Landroid/content/Context;

    const v0, 0x7f135a15

    invoke-static {v5, v8, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v2, p1, LX/09nX;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0xd96f081

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-boolean v7, p1, LX/09nX;->A0C:Z

    if-eqz v7, :cond_0

    iget-object v1, p1, LX/09nX;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x25035a40

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v6, p0, LX/040f;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v3, p1, LX/09nX;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    const v0, -0x67bce6c9

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/09nX;->A02:LX/07q2;

    sget-object v0, LX/07q2;->A05:LX/07q2;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/09nX;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x62def3cc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    :goto_0
    const/16 v0, 0x10

    invoke-static {v4, v0, p1, p0}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    const v0, 0xab32388

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f132a64

    invoke-static {v5, v8, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p1, LX/09nX;->A02:LX/07q2;

    sget-object v0, LX/07q2;->A05:LX/07q2;

    if-ne v1, v0, :cond_3

    const v0, -0x6f57a47f

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/09nX;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x5f89aeb5

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/16 v0, 0x37

    invoke-static {v1, p0, v0}, LX/0AWO;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    sget-object v10, LX/00PV;->A03:LX/00PW;

    iget-object v9, p0, LX/040f;->A04:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    iget-object v11, v10, LX/00PV;->A02:LX/00Pd;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/02Af;

    invoke-direct {v2, v5, v0}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    const-class v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/06lb;->A01(Ljava/lang/Class;)LX/00gY;

    move-result-object v1

    new-instance v0, LX/02Af;

    invoke-direct {v0, v5, v1}, LX/02Af;-><init>(Ljava/lang/Integer;LX/00gZ;)V

    invoke-static {v2, v0}, LX/06lb;->A03(LX/02Af;LX/02Af;)LX/00gY;

    move-result-object v0

    invoke-static {v0, v11}, LX/00gd;->A03(LX/00gZ;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const-string v2, "formatted_price"

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "\""

    if-eqz v7, :cond_4

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v1, v0}, LX/0982;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v1, v0}, LX/0982;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v9, "{}"

    goto :goto_1
.end method
