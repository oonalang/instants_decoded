.class public final LX/0F5F;
.super Landroid/widget/ArrayAdapter;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnFocusChangeListener;

.field public A02:Landroid/view/View$OnFocusChangeListener;

.field public A03:Landroid/view/View$OnFocusChangeListener;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/view/View;LX/0F5F;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyListItemView"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0F7g;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0F7g;->A00:LX/0bHT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bHT;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/0F5F;->A06:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0bHT;

    iget-object v0, v0, LX/0bHT;->A00:LX/0Zec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/0Zec;->A0C:LX/0Zec;

    :goto_0
    move-object v2, v4

    if-nez p2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_0
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bHT;

    move-object v3, p2

    check-cast v3, LX/0F7g;

    if-eqz v3, :cond_f

    if-eqz v4, :cond_f

    instance-of v0, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0F7g;->A00:LX/0bHT;

    iget-object v0, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->A02:Landroid/widget/EditText;

    if-nez v0, :cond_2

    const-string v0, "editText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e102f

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyRadioListItemView"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/survey/structuredsurvey/views/SurveyRadioListItemView;

    sget-object v4, LX/0Zec;->A0A:LX/0Zec;

    goto :goto_3

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {p3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1022

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyCheckboxListItemView"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/survey/structuredsurvey/views/SurveyCheckboxListItemView;

    sget-object v4, LX/0Zec;->A02:LX/0Zec;

    goto :goto_3

    :pswitch_3
    const/4 v3, 0x0

    invoke-static {p3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1034

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyWriteInListItemView"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;

    sget-object v0, LX/0Zec;->A03:LX/0Zec;

    if-ne v4, v0, :cond_1

    const v5, 0x7f0e1023

    const v0, 0x7f0b2f05

    const v1, 0x7f0b2f07

    :goto_2
    invoke-virtual {v3, v5}, LX/0F7g;->setContentView(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Checkable;

    iput-object v0, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->A01:Landroid/widget/Checkable;

    invoke-static {v3, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2f09

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->A02:Landroid/widget/EditText;

    const v0, 0x7f0b04e3

    invoke-static {v3, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyWriteInListItemView;->A00:Landroid/view/View;

    :goto_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object p2, v3

    iget-object v0, p0, LX/0F5F;->A00:Landroid/view/View$OnClickListener;

    goto/16 :goto_4

    :cond_1
    sget-object v0, LX/0Zec;->A0B:LX/0Zec;

    if-ne v4, v0, :cond_1c

    const v5, 0x7f0e1030

    const v0, 0x7f0b2f10

    const v1, 0x7f0b2f12

    goto :goto_2

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {p3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1026

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyEditTextListItemView"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;

    sget-object v0, LX/0Zec;->A05:LX/0Zec;

    goto :goto_5

    :pswitch_5
    const/4 v3, 0x0

    invoke-static {p3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e102a

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyMessageListItemView"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/survey/structuredsurvey/views/SurveyMessageListItemView;

    sget-object v0, LX/0Zec;->A07:LX/0Zec;

    goto :goto_5

    :pswitch_6
    const/4 v3, 0x0

    invoke-static {p3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1024

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyDividerListItemView"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/survey/structuredsurvey/views/SurveyDividerListItemView;

    sget-object v0, LX/0Zec;->A04:LX/0Zec;

    goto :goto_5

    :pswitch_7
    const/4 v3, 0x0

    invoke-static {p3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1032

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveySpaceListItemView"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/survey/structuredsurvey/views/SurveySpaceListItemView;

    sget-object v0, LX/0Zec;->A0C:LX/0Zec;

    goto :goto_5

    :pswitch_8
    const/4 v3, 0x0

    invoke-static {p3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1028

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyImageBlockListItemView"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/survey/structuredsurvey/views/SurveyImageBlockListItemView;

    sget-object v0, LX/0Zec;->A06:LX/0Zec;

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b2f0b

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_9
    const/4 v3, 0x0

    invoke-static {p3}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e102d

    invoke-virtual {v1, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyQuestionListItemView"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/survey/structuredsurvey/views/SurveyQuestionListItemView;

    sget-object v0, LX/0Zec;->A09:LX/0Zec;

    :goto_5
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    sget-object v4, LX/0Zec;->A09:LX/0Zec;

    goto/16 :goto_0

    :pswitch_b
    sget-object v4, LX/0Zec;->A0A:LX/0Zec;

    goto/16 :goto_0

    :pswitch_c
    sget-object v4, LX/0Zec;->A02:LX/0Zec;

    goto/16 :goto_0

    :pswitch_d
    sget-object v4, LX/0Zec;->A05:LX/0Zec;

    goto/16 :goto_0

    :pswitch_e
    sget-object v4, LX/0Zec;->A07:LX/0Zec;

    goto/16 :goto_0

    :pswitch_f
    sget-object v4, LX/0Zec;->A06:LX/0Zec;

    goto/16 :goto_0

    :pswitch_10
    sget-object v4, LX/0Zec;->A04:LX/0Zec;

    goto/16 :goto_0

    :pswitch_11
    sget-object v4, LX/0Zec;->A0B:LX/0Zec;

    goto/16 :goto_0

    :pswitch_12
    sget-object v4, LX/0Zec;->A03:LX/0Zec;

    goto/16 :goto_0

    :pswitch_13
    sget-object v4, LX/0Zec;->A08:LX/0Zec;

    goto/16 :goto_0

    :cond_2
    const-string v0, "getTextEntered"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v3, Lcom/instagram/survey/structuredsurvey/views/SurveySpaceListItemView;

    if-eqz v0, :cond_4

    const-string v0, "getSpaceHeight"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyRadioListItemView;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/instagram/survey/structuredsurvey/views/SurveyRadioListItemView;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0F7g;->A00:LX/0bHT;

    iget-object v0, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyRadioListItemView;->A01:Landroid/widget/TextView;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "getAnswer"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyQuestionListItemView;

    if-eqz v0, :cond_6

    const-string v0, "getQuestionNumber"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyMessageListItemView;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/instagram/survey/structuredsurvey/views/SurveyMessageListItemView;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, LX/0XkT;

    iget-object v1, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyMessageListItemView;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_e

    const-string v0, "messageTextView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyImageBlockListItemView;

    if-eqz v0, :cond_9

    check-cast v3, Lcom/instagram/survey/structuredsurvey/views/SurveyImageBlockListItemView;

    iget-object v0, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyImageBlockListItemView;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_8

    const-string/jumbo v0, "textView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "getTextBody"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;

    if-eqz v0, :cond_c

    check-cast v3, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0F7g;->A00:LX/0bHT;

    iget-object v2, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;->A00:Landroid/widget/EditText;

    const-string v1, "editText"

    if-nez v2, :cond_a

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f135e01

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(I)V

    iget-object v0, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v3, LX/0F7g;->A00:LX/0bHT;

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.model.SurveyEditTextItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getTextEntered"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyCheckboxListItemView;

    if-eqz v0, :cond_f

    check-cast v3, Lcom/instagram/survey/structuredsurvey/views/SurveyCheckboxListItemView;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0F7g;->A00:LX/0bHT;

    iget-object v0, v3, Lcom/instagram/survey/structuredsurvey/views/SurveyCheckboxListItemView;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_d

    const-string/jumbo v0, "surveyCheckboxButtonTextView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "getAnswer"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/0XkT;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    sget-object v0, LX/0Zec;->A02:LX/0Zec;

    const-string v3, "Required value was null."

    if-ne v2, v0, :cond_11

    if-eqz v4, :cond_10

    const-string v0, "hasUserInput"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, LX/0Zec;->A0A:LX/0Zec;

    if-ne v2, v0, :cond_13

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyRadioListItemView"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_12

    const-string v0, "hasUserInput"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v0, LX/0Zec;->A03:LX/0Zec;

    if-eq v2, v0, :cond_1a

    sget-object v0, LX/0Zec;->A0B:LX/0Zec;

    if-eq v2, v0, :cond_1a

    sget-object v0, LX/0Zec;->A05:LX/0Zec;

    if-ne v2, v0, :cond_19

    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyEditTextListItemView"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    check-cast v2, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;

    iget-object v0, p0, LX/0F5F;->A02:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v2, v0}, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;->setItemOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 v0, 0x4

    new-instance v1, LX/0aLU;

    invoke-direct {v1, v0, p0, v2}, LX/0aLU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_14

    const-string v0, "editText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v2, LX/0F7g;->A00:LX/0bHT;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0bHT;->A01:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0F5F;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v2, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;->A00:Landroid/widget/EditText;

    const-string v0, "editText"

    if-nez v1, :cond_15

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v1, v2, Lcom/instagram/survey/structuredsurvey/views/SurveyEditTextListItemView;->A00:Landroid/widget/EditText;

    if-nez v1, :cond_18

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_19
    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object p2

    :cond_1a
    const-string v0, "null cannot be cast to non-null type com.instagram.survey.structuredsurvey.views.SurveyWriteInListItemView"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_1b

    const-string v0, "hasUserInput"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "Either CHECKBOXWRITEIN or RADIOWRITEIN type is allowed"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final getViewTypeCount()I
    .locals 1

    sget-object v0, LX/0Zec;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
