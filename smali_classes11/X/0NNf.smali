.class public final LX/0NNf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:LX/0R6z;

.field public A02:LX/0A6C;

.field public A03:LX/08b8;

.field public A04:LX/14dz;


# virtual methods
.method public final A00(LX/0PjC;)V
    .locals 13

    iget-object v0, p0, LX/0NNf;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NNf;->A01:LX/0R6z;

    iget-object v5, p1, LX/0PjC;->A05:LX/0LMX;

    iget-boolean v12, p1, LX/0PjC;->A0H:Z

    iget-object v1, v0, LX/0R6z;->A00:LX/0UAc;

    iget-object v8, v1, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0R6z;->A00(LX/0R6z;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0UAc;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_f

    iget-object v10, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    iget-object v7, v1, LX/0UAc;->A0v:LX/0Uiu;

    if-eqz v12, :cond_b

    const/4 v6, 0x0

    :goto_1
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v5 .. v12}, LX/0SAt;->A07(LX/0LMX;LX/0LIV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    iget-object v0, p0, LX/0NNf;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x12d09ff4

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/0NNf;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    iget-object v5, p1, LX/0PjC;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v5, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0NNf;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b31c4

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-static {v4}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0NNf;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08xM;->A00(Landroid/content/Context;)LX/08b8;

    move-result-object v3

    iget-object v1, v3, LX/08b8;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1566

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    iget-object v2, p1, LX/0PjC;->A0B:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/08b8;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b308b

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v2}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const v0, 0x66c1cdb

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p1, LX/0PjC;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0PjC;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v1, v6, v0}, LX/08b8;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0PjC;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, LX/08b8;->A01(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/08b8;->A00:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v3, p0, LX/0NNf;->A03:LX/08b8;

    iget-object v0, p0, LX/0NNf;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04c7

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, LX/0NNf;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/08xL;->A00(Landroid/content/Context;)LX/0A6C;

    move-result-object v8

    iget-object v9, p1, LX/0PjC;->A0D:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v5, p1, LX/0PjC;->A02:Landroid/view/View$OnClickListener;

    if-eqz v5, :cond_5

    iget-object v1, p1, LX/0PjC;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v11, 0x7f0b20ca

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    move-object v7, v6

    invoke-static/range {v5 .. v12}, LX/0A6C;->A00(Landroid/view/View$OnClickListener;LX/07Tk;LX/07Xj;LX/0A6C;Ljava/lang/String;FIZ)V

    iget-object v1, v8, LX/0A6C;->A00:Landroid/view/ViewGroup;

    invoke-static {v1, v11}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setTextColor(I)V

    :cond_2
    :goto_2
    iget-object v1, v8, LX/0A6C;->A00:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    iput-object v8, p0, LX/0NNf;->A02:LX/0A6C;

    :cond_4
    return-void

    :cond_5
    iget-object v9, p1, LX/0PjC;->A0E:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_6

    iget-object v1, p1, LX/0PjC;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    :cond_6
    if-lez v2, :cond_7

    iget-object v5, p1, LX/0PjC;->A03:Landroid/view/View$OnClickListener;

    if-eqz v5, :cond_7

    iget-boolean v12, p1, LX/0PjC;->A0I:Z

    iget-object v6, p1, LX/0PjC;->A06:LX/07Tk;

    iget-object v7, p1, LX/0PjC;->A08:LX/07Xj;

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x7f0b20c7

    invoke-static/range {v5 .. v12}, LX/0A6C;->A00(Landroid/view/View$OnClickListener;LX/07Tk;LX/07Xj;LX/0A6C;Ljava/lang/String;FIZ)V

    :cond_7
    iget-object v9, p1, LX/0PjC;->A0F:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v5, p1, LX/0PjC;->A04:Landroid/view/View$OnClickListener;

    if-eqz v5, :cond_2

    iget-boolean v12, p1, LX/0PjC;->A0J:Z

    iget-object v6, p1, LX/0PjC;->A07:LX/07Tk;

    iget-object v7, p1, LX/0PjC;->A09:LX/07Xj;

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x7f0b20ca

    goto :goto_3

    :cond_8
    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    const v11, 0x7f0b20ca

    move-object v7, v6

    :goto_3
    invoke-static/range {v5 .. v12}, LX/0A6C;->A00(Landroid/view/View$OnClickListener;LX/07Tk;LX/07Xj;LX/0A6C;Ljava/lang/String;FIZ)V

    goto :goto_2

    :cond_9
    iget-object v0, p1, LX/0PjC;->A0E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a

    iget-object v0, p1, LX/0PjC;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_a
    invoke-virtual {p0, p1}, LX/0NNf;->A01(LX/0PjC;)V

    return-void

    :cond_b
    invoke-static {v1}, LX/0UAc;->A07(LX/0UAc;)LX/0Wjn;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/0Wjn;->CaA()LX/0Jlm;

    move-result-object v3

    invoke-virtual {v4}, LX/0Wjn;->CD5()LX/0IJh;

    move-result-object v2

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/0Jlm;->DxO()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    sget-object v6, LX/0LIV;->A03:LX/0LIV;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v4}, LX/0Wjn;->ByU()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v6, LX/0LIV;->A02:LX/0LIV;

    goto/16 :goto_1

    :cond_d
    if-eqz v2, :cond_e

    if-eqz v3, :cond_e

    iget-object v1, v2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-interface {v3}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v6, LX/0LIV;->A04:LX/0LIV;

    goto/16 :goto_1

    :cond_e
    sget-object v6, LX/0LIV;->A05:LX/0LIV;

    goto/16 :goto_1

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final A01(LX/0PjC;)V
    .locals 8

    iget-object v0, p0, LX/0NNf;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/0PjC;->A0E:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p1, LX/0PjC;->A03:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0NNf;->A02:LX/0A6C;

    if-eqz v3, :cond_0

    iget-boolean v7, p1, LX/0PjC;->A0I:Z

    iget-object v1, p1, LX/0PjC;->A06:LX/07Tk;

    iget-object v2, p1, LX/0PjC;->A08:LX/07Xj;

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x7f0b20c7

    invoke-static/range {v0 .. v7}, LX/0A6C;->A00(Landroid/view/View$OnClickListener;LX/07Tk;LX/07Xj;LX/0A6C;Ljava/lang/String;FIZ)V

    :cond_0
    :goto_0
    iget-object v4, p1, LX/0PjC;->A0F:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p1, LX/0PjC;->A04:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0NNf;->A02:LX/0A6C;

    if-eqz v3, :cond_1

    iget-boolean v7, p1, LX/0PjC;->A0J:Z

    iget-object v1, p1, LX/0PjC;->A07:LX/07Tk;

    iget-object v2, p1, LX/0PjC;->A09:LX/07Xj;

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x7f0b20ca

    invoke-static/range {v0 .. v7}, LX/0A6C;->A00(Landroid/view/View$OnClickListener;LX/07Tk;LX/07Xj;LX/0A6C;Ljava/lang/String;FIZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0NNf;->A02:LX/0A6C;

    if-eqz v1, :cond_1

    const v0, 0x7f0b20ca

    invoke-static {v1, v0}, LX/0A6C;->A01(LX/0A6C;I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0NNf;->A02:LX/0A6C;

    if-eqz v1, :cond_0

    const v0, 0x7f0b20c7

    invoke-static {v1, v0}, LX/0A6C;->A01(LX/0A6C;I)V

    goto :goto_0
.end method
