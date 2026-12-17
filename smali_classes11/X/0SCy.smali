.class public final LX/0SCy;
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

    iput p2, p0, LX/0SCy;->$t:I

    iput-object p1, p0, LX/0SCy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    iget v1, p0, LX/0SCy;->$t:I

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0SCy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0452;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0452;->A08:Z

    invoke-static {v2}, LX/0452;->A00(LX/0452;)V

    iget-object v1, v2, LX/0452;->A00:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-boolean v0, v2, LX/0452;->A08:Z

    if-nez v0, :cond_2

    const/16 v3, 0x8

    :cond_2
    const v0, 0x3294612a

    :goto_0
    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, p0, LX/0SCy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JBh;

    const/16 v4, 0x8

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0JBh;->A0D(LX/0JBh;)V

    iget-object v0, v2, LX/0JBh;->A0i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x25619125

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    iget-object v1, v2, LX/0JBh;->A06:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, -0x193846e0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    iget-object v1, v2, LX/0JBh;->A02:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x455e5b85

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    iget-object v1, v2, LX/0JBh;->A01:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0x37103ec2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v1, v2, LX/0JBh;->A03:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, -0x4ad303bf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    iget-object v1, v2, LX/0JBh;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    const v0, 0x7ab5c8e1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a
    iget-object v1, v2, LX/0JBh;->A08:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, -0x117dd493

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_b
    iget-object v1, v2, LX/0JBh;->A0C:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    const v0, -0x3ce873e2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_c
    iget-object v1, v2, LX/0JBh;->A09:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x10302dc3

    goto/16 :goto_3

    :cond_d
    iget-object v1, v2, LX/0JBh;->A0S:LX/0Xln;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v3}, LX/0Xln;->Gif(Ljava/lang/Boolean;ZZ)V

    :cond_e
    iget-object v0, v2, LX/0JBh;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KRC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v2, LX/0JBh;->A0C:Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    const v0, -0x304dba34

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10
    iget-object v1, v2, LX/0JBh;->A09:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x516c6a08

    goto/16 :goto_0

    :cond_11
    iget-object v1, v2, LX/0JBh;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    const v0, -0x161f8ea8

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_12
    iget-object v1, v2, LX/0JBh;->A08:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x5d05cdb9

    goto/16 :goto_0

    :cond_13
    iget-object v1, v2, LX/0JBh;->A00:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x71e092d1

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_14
    iget-object v1, v2, LX/0JBh;->A02:Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, -0x6c69d4fa

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_15
    iget-object v1, v2, LX/0JBh;->A01:Landroid/view/View;

    if-eqz v1, :cond_16

    const v0, 0x5db568fb

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_16
    iget-object v1, v2, LX/0JBh;->A03:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x46be2c1b

    goto/16 :goto_0

    :cond_17
    iget-object v0, v2, LX/0JBh;->A0i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    iget-object v0, v2, LX/0JBh;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-boolean v0, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0E:Z

    const/16 v1, 0x8

    if-nez v0, :cond_18

    const/4 v1, 0x0

    :cond_18
    const v0, 0x676568f8

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_2

    :cond_19
    iget-object v1, v2, LX/0JBh;->A06:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0JBh;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-boolean v0, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A0E:Z

    if-nez v0, :cond_1a

    const/4 v4, 0x0

    :cond_1a
    const v0, -0x49c4799a

    :goto_3
    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_1c
    iget-object v4, p0, LX/0SCy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ROg;

    iget-object v2, v4, LX/0ROg;->A0Q:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v4, LX/0ROg;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0c000b

    if-eqz v6, :cond_1d

    const v0, 0x7f0c000a

    :cond_1d
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-boolean v0, v4, LX/0ROg;->A0S:Z

    const/4 v5, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_20

    iget-object v0, v4, LX/0ROg;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xln;

    xor-int/lit8 v1, v6, 0x1

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v1, v0}, LX/0Xln;->Gif(Ljava/lang/Boolean;ZZ)V

    iget-object v2, v4, LX/0ROg;->A0B:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1e

    invoke-static {v6}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x6e6f11a2

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1e
    iget-object v1, v4, LX/0ROg;->A0F:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    if-eqz v6, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    const v0, 0x4cbc5f3e    # 9.87612E7f

    goto/16 :goto_0

    :cond_20
    iget-boolean v0, v4, LX/0ROg;->A07:Z

    if-eqz v0, :cond_2b

    iget-object v0, v4, LX/0ROg;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xln;

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v5, v0, v0}, LX/0Xln;->Gif(Ljava/lang/Boolean;ZZ)V

    iget-object v2, v4, LX/0ROg;->A0J:Landroid/widget/ImageView;

    if-eqz v6, :cond_21

    iget-boolean v0, v4, LX/0ROg;->A05:Z

    const/4 v1, 0x0

    if-nez v0, :cond_22

    :cond_21
    const/16 v1, 0x8

    :cond_22
    const v0, -0x190318c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v4, LX/0ROg;->A0G:Landroid/widget/ImageView;

    if-eqz v6, :cond_23

    iget-boolean v0, v4, LX/0ROg;->A03:Z

    const/4 v1, 0x0

    if-nez v0, :cond_24

    :cond_23
    const/16 v1, 0x8

    :cond_24
    const v0, 0x1126403b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v4, LX/0ROg;->A0K:Landroid/widget/ImageView;

    if-eqz v6, :cond_25

    iget-boolean v0, v4, LX/0ROg;->A06:Z

    const/4 v1, 0x0

    if-nez v0, :cond_26

    :cond_25
    const/16 v1, 0x8

    :cond_26
    const v0, 0x8552ebb

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v4, LX/0ROg;->A0B:Landroid/view/ViewGroup;

    if-eqz v2, :cond_29

    if-eqz v6, :cond_27

    iget-boolean v0, v4, LX/0ROg;->A04:Z

    const/4 v1, 0x0

    if-nez v0, :cond_28

    :cond_27
    const/16 v1, 0x8

    :cond_28
    const v0, -0xd30b429

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_29
    iget-object v1, v4, LX/0ROg;->A0F:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    if-eqz v6, :cond_2a

    iget-boolean v0, v4, LX/0ROg;->A02:Z

    if-eqz v0, :cond_2a

    const/4 v3, 0x0

    :cond_2a
    const v0, 0x48380312

    goto/16 :goto_0

    :cond_2b
    iget-object v1, v4, LX/0ROg;->A09:Landroid/view/View;

    if-nez v6, :cond_2c

    const/4 v3, 0x0

    :cond_2c
    const v0, 0x5ac33770

    goto/16 :goto_0

    :cond_2d
    iget-object v0, p0, LX/0SCy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3N;

    invoke-static {v0}, LX/0j3N;->A01(LX/0j3N;)V

    return-void

    :cond_2e
    iget-object v0, p0, LX/0SCy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QnG;

    invoke-static {v0}, LX/0QnG;->A01(LX/0QnG;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    iget v1, p0, LX/0SCy;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SCy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N9g;

    iget-object v0, v1, LX/0N9g;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/0N9g;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/0N9g;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0N9g;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0SCy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GKt;

    iget-object v0, v2, LX/0GKt;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-nez v0, :cond_3

    const-string v0, "editText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v2, v0}, LX/0GKt;->A0K(LX/0GKt;Z)V

    iget-object v0, v2, LX/0GKt;->A06:LX/0PZk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PZk;->A03:LX/0Qo8;

    iput-object v1, v0, LX/0Qo8;->A0A:Ljava/lang/String;

    return-void

    :cond_4
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0SCy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIr;

    invoke-static {v4}, LX/0GIr;->A0G(LX/0GIr;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v3, "messageInputLayout"

    const/4 v2, 0x0

    iget-object v1, v4, LX/0GIr;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v0, :cond_7

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHintEnabled(Z)V

    iget-object v1, v4, LX/0GIr;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f1321b2

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    if-nez v1, :cond_8

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setHintEnabled(Z)V

    iget-object v0, v4, LX/0GIr;->A08:Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method
