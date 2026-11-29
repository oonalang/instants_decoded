.class public final LX/0mUD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mUD;->$t:I

    iput-object p1, p0, LX/0mUD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    iget v0, p0, LX/0mUD;->$t:I

    if-eqz v0, :cond_14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, p0, LX/0mUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ypp;

    const/16 v4, 0x8

    if-nez v0, :cond_8

    invoke-static {v2}, LX/0Ypp;->A0B(LX/0Ypp;)V

    iget-object v0, v2, LX/0Ypp;->A0i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x25619125

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0Ypp;->A06:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x193846e0

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, v2, LX/0Ypp;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x455e5b85

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, v2, LX/0Ypp;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x37103ec2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v2, LX/0Ypp;->A03:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x4ad303bf

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v2, LX/0Ypp;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v0, 0x7ab5c8e1

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v2, LX/0Ypp;->A08:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, -0x117dd493

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_6
    iget-object v1, v2, LX/0Ypp;->A0C:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, -0x3ce873e2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_7
    iget-object v1, v2, LX/0Ypp;->A09:Landroid/view/View;

    if-eqz v1, :cond_28

    const v0, 0x10302dc3

    goto/16 :goto_2

    :cond_8
    iget-object v1, v2, LX/0Ypp;->A0S:LX/0bMN;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v3}, LX/0bMN;->GwK(Ljava/lang/Boolean;ZZ)V

    :cond_9
    iget-object v0, v2, LX/0Ypp;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v2, LX/0Ypp;->A0C:Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    const v0, -0x304dba34

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_b
    iget-object v1, v2, LX/0Ypp;->A09:Landroid/view/View;

    if-eqz v1, :cond_28

    const v0, 0x516c6a08

    goto/16 :goto_3

    :cond_c
    iget-object v1, v2, LX/0Ypp;->A00:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x71e092d1

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_d
    iget-object v1, v2, LX/0Ypp;->A02:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, -0x6c69d4fa

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_e
    iget-object v1, v2, LX/0Ypp;->A01:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x5db568fb

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_f
    iget-object v1, v2, LX/0Ypp;->A03:Landroid/view/View;

    if-eqz v1, :cond_28

    const v0, -0x46be2c1b

    goto/16 :goto_3

    :cond_10
    iget-object v0, v2, LX/0Ypp;->A0i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    iget-object v0, v2, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-boolean v0, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0E:Z

    const/16 v1, 0x8

    if-nez v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    const v0, 0x676568f8

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_12
    iget-object v1, v2, LX/0Ypp;->A06:Landroid/view/View;

    if-eqz v1, :cond_28

    iget-object v0, v2, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-boolean v0, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0E:Z

    if-nez v0, :cond_13

    const/4 v4, 0x0

    :cond_13
    const v0, -0x49c4799a

    :goto_2
    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_14
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_15
    iget-object v4, p0, LX/0mUD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mDD;

    iget-object v2, v4, LX/0mDD;->A0Q:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v4, LX/0mDD;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0c000b

    if-eqz v6, :cond_16

    const v0, 0x7f0c000a

    :cond_16
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-boolean v0, v4, LX/0mDD;->A0S:Z

    const/4 v5, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/0mDD;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMN;

    xor-int/lit8 v1, v6, 0x1

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v1, v0}, LX/0bMN;->GwK(Ljava/lang/Boolean;ZZ)V

    iget-object v2, v4, LX/0mDD;->A0B:Landroid/view/ViewGroup;

    if-eqz v2, :cond_17

    invoke-static {v6}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x6e6f11a2

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_17
    iget-object v1, v4, LX/0mDD;->A0F:Landroid/widget/ImageView;

    if-eqz v1, :cond_28

    if-eqz v6, :cond_18

    const/4 v3, 0x0

    :cond_18
    const v0, 0x4cbc5f3e    # 9.87612E7f

    goto/16 :goto_3

    :cond_19
    iget-boolean v0, v4, LX/0mDD;->A07:Z

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/0mDD;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMN;

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v5, v0, v0}, LX/0bMN;->GwK(Ljava/lang/Boolean;ZZ)V

    iget-object v2, v4, LX/0mDD;->A0J:Landroid/widget/ImageView;

    if-eqz v6, :cond_1a

    iget-boolean v0, v4, LX/0mDD;->A05:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    :cond_1a
    const/16 v1, 0x8

    :cond_1b
    const v0, -0x190318c

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v4, LX/0mDD;->A0G:Landroid/widget/ImageView;

    if-eqz v6, :cond_1c

    iget-boolean v0, v4, LX/0mDD;->A03:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    :cond_1c
    const/16 v1, 0x8

    :cond_1d
    const v0, 0x1126403b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v4, LX/0mDD;->A0K:Landroid/widget/ImageView;

    if-eqz v6, :cond_1e

    iget-boolean v0, v4, LX/0mDD;->A06:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1f

    :cond_1e
    const/16 v1, 0x8

    :cond_1f
    const v0, 0x8552ebb

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v4, LX/0mDD;->A0B:Landroid/view/ViewGroup;

    if-eqz v2, :cond_22

    if-eqz v6, :cond_20

    iget-boolean v0, v4, LX/0mDD;->A04:Z

    const/4 v1, 0x0

    if-nez v0, :cond_21

    :cond_20
    const/16 v1, 0x8

    :cond_21
    const v0, -0xd30b429

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_22
    iget-object v1, v4, LX/0mDD;->A0F:Landroid/widget/ImageView;

    if-eqz v1, :cond_28

    if-eqz v6, :cond_23

    iget-boolean v0, v4, LX/0mDD;->A02:Z

    if-eqz v0, :cond_23

    const/4 v3, 0x0

    :cond_23
    const v0, 0x48380312

    goto :goto_3

    :cond_24
    iget-object v1, v4, LX/0mDD;->A09:Landroid/view/View;

    if-nez v6, :cond_25

    const/4 v3, 0x0

    :cond_25
    const v0, 0x5ac33770

    goto :goto_3

    :cond_26
    iget-object v1, v2, LX/0Ypp;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_27

    const v0, -0x161f8ea8

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_27
    iget-object v1, v2, LX/0Ypp;->A08:Landroid/view/View;

    if-eqz v1, :cond_28

    const v0, -0x5d05cdb9

    :goto_3
    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_28
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
