.class public final LX/0bDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ej;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bDk;->$t:I

    iput-object p1, p0, LX/0bDk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0bDk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dAo;

    invoke-virtual {v0}, LX/0dAo;->A02()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, LX/08Yy;

    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRX;

    iget-object v3, v0, LX/0JRX;->A07:LX/094T;

    if-eqz v3, :cond_0

    instance-of v0, v2, LX/05JS;

    if-eqz v0, :cond_1

    check-cast v2, LX/05JS;

    iget-object v2, v2, LX/05JS;->A03:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, LX/094T;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/094T;->A00(LX/094T;Ljava/lang/String;Z)V

    iput-object v2, v3, LX/094T;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/094T;->A00(LX/094T;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JRX;

    iget-object v1, v2, LX/0JRX;->A08:LX/088W;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/088W;->A04:LX/02S1;

    iget-object v1, v1, LX/088W;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02S1;->A09:LX/02PR;

    iget-object v0, v0, LX/02PR;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J1;

    iget-object v0, v0, LX/04J1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0JRX;->A08(LX/0JRX;)V

    invoke-static {v2}, LX/0JRX;->A06(LX/0JRX;)V

    return-void

    :pswitch_2
    check-cast v2, LX/0RdU;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JQK;

    iget-boolean v0, v2, LX/0RdU;->A03:Z

    iget-object v3, v4, LX/0JQK;->A02:LX/094T;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/0RdU;->A01:Ljava/util/List;

    iget-boolean v0, v2, LX/0RdU;->A02:Z

    invoke-virtual {v3, v1, v0}, LX/094T;->A0j(Ljava/util/List;Z)V

    :cond_2
    :goto_1
    iget-object v0, v4, LX/0JQK;->A07:LX/01En;

    if-nez v0, :cond_4

    const-string v0, "paginationScrollListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_3
    if-eqz v3, :cond_2

    iget-object v1, v2, LX/0RdU;->A01:Ljava/util/List;

    iget-boolean v0, v2, LX/0RdU;->A02:Z

    invoke-virtual {v3, v1, v0}, LX/094T;->A0i(Ljava/util/List;Z)V

    goto :goto_1

    :cond_4
    iput-boolean v5, v0, LX/01En;->A00:Z

    iget-object v1, v4, LX/0JQK;->A04:LX/02S1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0RdU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    iget-object v0, v1, LX/02S1;->A07:LX/0Av1;

    iget-object v0, v0, LX/0Av1;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/08IM;->A05:LX/08IM;

    :goto_2
    iget-object v0, v1, LX/02S1;->A07:LX/0Av1;

    iget-object v0, v0, LX/0Av1;->A01:LX/00kj;

    goto/16 :goto_1b

    :cond_5
    sget-object v2, LX/08IM;->A04:LX/08IM;

    goto :goto_2

    :cond_6
    sget-object v2, LX/08IM;->A02:LX/08IM;

    goto :goto_2

    :pswitch_3
    check-cast v2, LX/08Yy;

    iget-object v4, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JQK;

    iget-object v3, v4, LX/0JQK;->A02:LX/094T;

    if-eqz v3, :cond_7

    instance-of v0, v2, LX/05JS;

    if-eqz v0, :cond_9

    check-cast v2, LX/05JS;

    iget-object v2, v2, LX/05JS;->A03:Ljava/lang/String;

    :goto_3
    iget-object v1, v3, LX/094T;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/094T;->A00(LX/094T;Ljava/lang/String;Z)V

    iput-object v2, v3, LX/094T;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/094T;->A00(LX/094T;Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, v4, LX/0JQK;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_8
    iget-object v0, v4, LX/0JQK;->A04:LX/02S1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02S1;->A0T:LX/07ya;

    sget-object v0, LX/08Fs;->A02:LX/08Fs;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_4
    check-cast v2, LX/08IM;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQK;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v5, "gridRecyclerView"

    const-string v1, "nullStateController"

    const/4 v7, 0x1

    if-eq v2, v4, :cond_21

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    if-eq v2, v7, :cond_1b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1b

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    iget-object v0, v3, LX/0JQK;->A08:LX/0Rf5;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_b
    iget-object v1, v0, LX/0Rf5;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x52046d9c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0JQK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_c

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_c
    const v0, 0xc50fb23

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v3, LX/0JQK;->A00:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_d

    const-string v0, "notFoundContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_d
    const v0, 0x179f66cb

    invoke-static {v2, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v3, LX/0JQK;->A04:LX/02S1;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/02S1;->A07:LX/0Av1;

    iget-object v5, v0, LX/0Av1;->A03:Ljava/lang/String;

    :goto_4
    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0JQK;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const-string v4, "notFoundText"

    if-nez v0, :cond_1e

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_e
    const-string v5, ""

    goto :goto_4

    :pswitch_5
    check-cast v2, LX/0ToZ;

    iget v1, v2, LX/0ToZ;->A00:I

    const-string v12, "musicSearchResultsView"

    const/4 v13, 0x0

    if-eqz v1, :cond_38

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_26

    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQS;

    iget-object v3, v0, LX/0JQS;->A05:LX/0cwO;

    if-nez v3, :cond_25

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_f
    const/4 v2, 0x1

    iget-object v1, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQS;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0m:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0JQS;->A07(LX/0JQS;Z)V

    return-void

    :pswitch_6
    check-cast v2, LX/06lA;

    iget v1, v2, LX/06lA;->A00:I

    const-string v5, "musicSearchResultsView"

    const/4 v6, 0x1

    if-eq v1, v6, :cond_4a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3a

    return-void

    :cond_10
    iget-object v3, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQS;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0JQS;->A07(LX/0JQS;Z)V

    invoke-static {v3}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TnX;

    iget-object v2, v3, LX/0JQS;->A05:LX/0cwO;

    if-nez v2, :cond_3b

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_7
    check-cast v2, LX/06lA;

    iget v1, v2, LX/06lA;->A00:I

    const-string v4, "musicSearchResultsView"

    if-eqz v1, :cond_4e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQS;

    iget-object v1, v0, LX/0JQS;->A05:LX/0cwO;

    if-nez v1, :cond_4c

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_8
    check-cast v2, LX/0CeZ;

    invoke-virtual {v2}, LX/0CeZ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQS;

    iget-object v0, v0, LX/0JQS;->A05:LX/0cwO;

    if-nez v0, :cond_4f

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_9
    check-cast v2, LX/0CeZ;

    invoke-virtual {v2}, LX/0CeZ;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQS;

    iget-object v0, v0, LX/0JQS;->A05:LX/0cwO;

    if-nez v0, :cond_50

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_a
    check-cast v2, LX/0I8n;

    if-eqz v2, :cond_0

    iget-object v5, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0880;

    sget-object v4, LX/0akT;->A00:LX/0akT;

    iget-object v0, v5, LX/0880;->A0E:LX/0VOO;

    iget-object v0, v0, LX/0VOO;->A02:LX/00OG;

    iget-object v3, v0, LX/00OI;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v3, LX/0aMK;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0aMK;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0I8n;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, LX/0akT;->A02(LX/0aMK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0880;->A05:LX/00kk;

    goto/16 :goto_6

    :pswitch_b
    check-cast v2, LX/0ToZ;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0ToZ;->A01:LX/0GI9;

    iget-object v5, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0880;

    iget-object v0, v5, LX/0880;->A0E:LX/0VOO;

    iget-object v0, v0, LX/0VOO;->A02:LX/00OG;

    iget-object v0, v0, LX/00OI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0aMK;

    invoke-static {v0, v7}, LX/0akT;->A00(LX/0aMK;LX/0GI9;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v7, LX/0GI9;->A01:LX/0aMK;

    iget v6, v2, LX/0ToZ;->A00:I

    const/4 v4, 0x1

    if-ne v6, v4, :cond_12

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0aMK;->A06:Z

    if-nez v0, :cond_11

    iget-boolean v0, v8, LX/0aMK;->A08:Z

    if-eqz v0, :cond_12

    :cond_11
    iget-object v3, v5, LX/0880;->A09:LX/00kj;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0CeZ;

    invoke-direct {v0, v1}, LX/0CeZ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v5, LX/0880;->A06:LX/00kk;

    invoke-virtual {v1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lA;

    if-eqz v0, :cond_16

    iget v0, v0, LX/06lA;->A00:I

    if-nez v0, :cond_16

    :goto_5
    iget-boolean v0, v8, LX/0aMK;->A05:Z

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0880;->A07:LX/00kk;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ToZ;

    const/4 v1, 0x0

    if-eqz v3, :cond_13

    iget v0, v3, LX/0ToZ;->A00:I

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0ToZ;->A01:LX/0GI9;

    iget-object v1, v0, LX/0GI9;->A01:LX/0aMK;

    :cond_13
    invoke-static {v1, v7}, LX/0akT;->A00(LX/0aMK;LX/0GI9;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v3, v5, LX/0880;->A08:LX/00kj;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0CeZ;

    invoke-direct {v0, v1}, LX/0CeZ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    :cond_14
    if-eq v6, v4, :cond_15

    const/4 v0, 0x0

    iput-object v0, v5, LX/0880;->A0G:LX/0aMK;

    :cond_15
    iget-object v0, v5, LX/0880;->A07:LX/00kk;

    goto/16 :goto_1b

    :cond_16
    sget-object v0, LX/05py;->A00:LX/05py;

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_c
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0880;

    iget-object v0, v1, LX/0880;->A0E:LX/0VOO;

    iget-object v0, v0, LX/0VOO;->A02:LX/00OG;

    iget-object v0, v0, LX/00OI;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0aMK;

    iget-object v0, v0, LX/0aMK;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0880;->A06:LX/00kk;

    goto/16 :goto_1b

    :pswitch_d
    check-cast v2, LX/06lA;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v2, LX/06lA;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    goto/16 :goto_1a

    :pswitch_e
    check-cast v2, LX/06lA;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v2, LX/06lA;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rzw;

    iget-object v3, v0, LX/0Rzw;->A01:LX/00kk;

    invoke-virtual {v2}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IE4;

    const/4 v0, 0x0

    new-instance v2, LX/0TnX;

    invoke-direct {v2, v1, v0}, LX/0TnX;-><init>(LX/0IE4;LX/0TnY;)V

    goto :goto_6

    :pswitch_f
    check-cast v2, LX/06lA;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v2, LX/06lA;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rzw;

    iget-object v3, v0, LX/0Rzw;->A01:LX/00kk;

    invoke-virtual {v2}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TnY;

    const/4 v0, 0x0

    new-instance v2, LX/0TnX;

    invoke-direct {v2, v0, v1}, LX/0TnX;-><init>(LX/0IE4;LX/0TnY;)V

    :goto_6
    new-instance v0, LX/07NB;

    invoke-direct {v0, v2}, LX/07NB;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v6, LX/07VI;

    iput-boolean v0, v6, LX/07VI;->A08:Z

    iget-object v5, v6, LX/07VI;->A0U:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    iget-boolean v1, v6, LX/07VI;->A08:Z

    const v0, -0x5475ae27

    invoke-static {v5, v0, v1}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-boolean v1, v6, LX/07VI;->A08:Z

    iget-object v4, v6, LX/07VI;->A01:LX/0gat;

    iget-object v0, v6, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f1356df

    if-eqz v1, :cond_17

    const v2, 0x7f1369ce

    :cond_17
    const/4 v1, 0x0

    if-eqz v4, :cond_18

    invoke-interface {v4}, LX/0gat;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, LX/0gat;->BwW()Ljava/lang/String;

    move-result-object v1

    :goto_7
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0x28

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v6, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_18
    move-object v0, v1

    goto :goto_7

    :pswitch_11
    check-cast v2, LX/06lA;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v2, LX/06lA;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    return-void

    :cond_19
    invoke-virtual {v2}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x15ddd612

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v4, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rzw;

    iget-object v1, v4, LX/0Rzw;->A03:LX/0aLv;

    iget-object v3, v4, LX/0Rzw;->A02:LX/05qb;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aLv;->A02:LX/01aj;

    invoke-virtual {v0, v3}, LX/01aj;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0aLv;->A01:LX/00kj;

    sget-object v2, LX/05py;->A00:LX/05py;

    invoke-virtual {v0, v2}, LX/00kf;->A0A(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Rzw;->A04:LX/0aLv;

    iget-object v0, v1, LX/0aLv;->A02:LX/01aj;

    invoke-virtual {v0, v3}, LX/01aj;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0aLv;->A01:LX/00kj;

    invoke-virtual {v0, v2}, LX/00kf;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_1a
    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rzw;

    iget-object v1, v0, LX/0Rzw;->A03:LX/0aLv;

    iget-object v0, v0, LX/0Rzw;->A02:LX/05qb;

    invoke-virtual {v1, v0}, LX/0aLv;->A01(LX/05qb;)Z

    return-void

    :pswitch_12
    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CX8()LX/00ll;

    move-result-object v4

    iget-object v2, v3, LX/0bDk;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/04lB;

    invoke-direct {v0, v2, v1}, LX/04lB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/00ll;->A05(LX/000E;)V

    return-void

    :pswitch_13
    check-cast v2, LX/0ToZ;

    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cxN;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0cxN;->A02:LX/0ToZ;

    return-void

    :cond_1b
    iget-object v0, v3, LX/0JQK;->A08:LX/0Rf5;

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1c
    iget-object v1, v0, LX/0Rf5;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x52046d9c

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0JQK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1d

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1d
    const v0, 0x5923a049

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_8

    :cond_1e
    invoke-virtual {v0, v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v2, v3, LX/0JQK;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_1f

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1f
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406b7

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v3, LX/0JQK;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_20

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_20
    const v1, 0x7f134a38

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_21
    iget-object v2, v3, LX/0JQK;->A08:LX/0Rf5;

    if-nez v2, :cond_22

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_22
    iget-object v1, v2, LX/0Rf5;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x56030f4a

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0Rf5;->A03:LX/074P;

    iget-object v0, v1, LX/074P;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SrL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xgg;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xgg;->A00()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/074P;->A03:Ljava/util/List;

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    iget-object v1, v3, LX/0JQK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_23

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_23
    const v0, 0x10539528

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_8
    iget-object v1, v3, LX/0JQK;->A00:Landroid/view/View;

    if-nez v1, :cond_24

    const-string v0, "notFoundContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_24
    const v0, 0x179f66cb

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    return-void

    :cond_25
    iget-object v0, v2, LX/0ToZ;->A01:LX/0GI9;

    iget-object v1, v0, LX/0GI9;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    invoke-virtual {v0, v1}, Lcom/instagram/music/search/MusicResultsListController;->A0A(Ljava/lang/Integer;)V

    return-void

    :cond_26
    const/4 v5, 0x1

    iget-object v4, v2, LX/0ToZ;->A01:LX/0GI9;

    iget-object v10, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0JQS;

    iget-object v0, v10, LX/0JQS;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v11, v0, LX/06hd;->A04:LX/03yt;

    iget-object v3, v4, LX/0GI9;->A01:LX/0aMK;

    iget-object v14, v3, LX/0aMK;->A03:Ljava/lang/String;

    iget-boolean v2, v3, LX/0aMK;->A05:Z

    iget-boolean v1, v4, LX/0GI9;->A03:Z

    iget-object v4, v4, LX/0GI9;->A00:LX/0IE8;

    if-eqz v4, :cond_2a

    iget-object v8, v4, LX/0IE8;->A03:Ljava/lang/String;

    :goto_9
    const/4 v9, 0x0

    iget-object v0, v11, LX/03yt;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    if-eqz v1, :cond_28

    iget-object v7, v11, LX/03yt;->A09:LX/06hi;

    iget-wide v0, v11, LX/03yt;->A04:J

    const-string v6, "local_cache_success"

    invoke-virtual {v7, v0, v1, v6}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_28
    if-eqz v8, :cond_29

    iget-object v7, v11, LX/03yt;->A09:LX/06hi;

    iget-wide v0, v11, LX/03yt;->A04:J

    const-string v6, "alacorn_session_id"

    invoke-virtual {v7, v0, v1, v6, v8}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v6, v10, LX/0JQS;->A05:LX/0cwO;

    if-nez v6, :cond_2b

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_2a
    move-object v8, v13

    goto :goto_9

    :cond_2b
    if-eqz v4, :cond_37

    iget-boolean v7, v3, LX/0aMK;->A06:Z

    iget-object v1, v4, LX/0IE8;->A04:Ljava/util/List;

    iget-object v0, v6, LX/0cwO;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/0anX;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    iget-object v10, v4, LX/0IE8;->A01:LX/011q;

    const/4 v1, 0x0

    if-eqz v10, :cond_2c

    const v8, 0x1eab8cf8

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v10, v8, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3d175a5f

    invoke-interface {v8, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v5, :cond_2c

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    if-nez v0, :cond_2d

    :cond_2c
    const/4 v8, 0x0

    :cond_2d
    if-eqz v2, :cond_36

    iget-boolean v0, v3, LX/0aMK;->A09:Z

    if-nez v0, :cond_36

    const/16 v21, 0x1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    :cond_2e
    :goto_a
    iget-object v5, v3, LX/0aMK;->A02:Ljava/lang/String;

    if-eqz v5, :cond_2f

    sget-object v1, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v0, "artist_song_list"

    invoke-static {v1, v0, v5, v14}, LX/007W;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    :cond_2f
    iget-object v12, v6, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    if-nez v1, :cond_30

    iget-object v1, v6, LX/0cwO;->A01:LX/06lm;

    const v0, 0x7f1357cf

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v7, :cond_35

    sget-object v5, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0K:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    :goto_b
    const-string v1, "search"

    const-string v0, "5928524597172606"

    invoke-static {v5, v1, v0, v6}, LX/007W;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    :cond_30
    iput-object v1, v12, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, v12, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/093P;

    iput-object v1, v0, LX/093P;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-boolean v0, v3, LX/0aMK;->A08:Z

    if-eqz v0, :cond_31

    invoke-virtual {v4}, LX/0IE8;->E7Z()Z

    move-result v0

    if-nez v0, :cond_31

    const/16 v19, 0x1

    if-nez v8, :cond_32

    :cond_31
    const/16 v19, 0x0

    :cond_32
    invoke-virtual {v4}, LX/0IE8;->A09()Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v3, LX/0aMK;->A07:Z

    if-eqz v0, :cond_33

    const/16 v20, 0x1

    if-eqz v8, :cond_34

    :cond_33
    const/16 v20, 0x0

    :cond_34
    move-object v15, v13

    move/from16 v18, v2

    invoke-virtual/range {v12 .. v21}, Lcom/instagram/music/search/MusicResultsListController;->A09(Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    return-void

    :cond_35
    sget-object v5, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    goto :goto_b

    :cond_36
    const/16 v21, 0x0

    goto :goto_a

    :cond_37
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQS;

    iget-object v0, v0, LX/0JQS;->A05:LX/0cwO;

    if-nez v0, :cond_39

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_39
    iget-object v0, v0, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v2, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/087P;->A0G:Z

    goto/16 :goto_13

    :cond_3a
    iget-object v1, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0JQS;->A07(LX/0JQS;Z)V

    return-void

    :cond_3b
    iget-object v10, v1, LX/0TnX;->A00:LX/0IE4;

    iget-object v0, v3, LX/0JQS;->A00:LX/05qb;

    if-nez v0, :cond_3c

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_3c
    invoke-static {v0}, LX/0aoj;->A01(LX/05qb;)Z

    move-result v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    if-eqz v0, :cond_3d

    invoke-static {v5}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    :cond_3d
    iget-object v11, v1, LX/0TnX;->A01:LX/0TnY;

    if-eqz v10, :cond_3e

    iget-object v3, v2, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    const-string v1, "recent_searches"

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0C:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v0, v1}, LX/007W;->A01(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/093P;

    iput-object v1, v0, LX/093P;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    :cond_3e
    iget-object v8, v2, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    const/16 v0, 0x1e

    new-instance v7, LX/0bBC;

    invoke-direct {v7, v0, v5, v2}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    new-instance v1, LX/0bB9;

    invoke-direct {v1, v2, v0}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v5, LX/0bB9;

    invoke-direct {v5, v2, v0}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v8, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    const/16 v0, 0x1d

    new-instance v3, LX/0bBC;

    invoke-direct {v3, v0, v1, v8}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v19, LX/0bBa;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v5, v8, v11}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-boolean v4, v2, LX/087P;->A0G:Z

    const/4 v12, 0x0

    iput-object v12, v2, LX/087P;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/087P;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-eqz v10, :cond_41

    iget-boolean v0, v10, LX/0IE4;->A03:Z

    if-eqz v0, :cond_40

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0FJb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FJb;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0FJb;->A00:Landroid/view/View$OnClickListener;

    iput-object v12, v1, LX/0FJb;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iput-object v1, v2, LX/087P;->A03:LX/0FJb;

    if-eqz v11, :cond_46

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, LX/0TnY;->A00:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RPt;

    iget-object v0, v0, LX/0RPt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_40
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0FJb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FJb;->A01:Ljava/lang/Integer;

    iput-object v7, v1, LX/0FJb;->A00:Landroid/view/View$OnClickListener;

    iput-object v12, v1, LX/0FJb;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_41
    move-object v1, v12

    goto :goto_c

    :cond_42
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RPt;

    iget-boolean v13, v11, LX/0TnY;->A01:Z

    if-eqz v13, :cond_45

    sget-object v14, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v19

    :goto_f
    iget-object v7, v3, LX/0RPt;->A00:Ljava/lang/String;

    new-instance v1, LX/0FJb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0FJb;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0FJb;->A00:Landroid/view/View$OnClickListener;

    iput-object v7, v1, LX/0FJb;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0PNW;

    invoke-direct {v0, v1}, LX/0PNW;-><init>(LX/0FJb;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0RPt;->A01:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RY0;

    add-int/lit8 v16, v8, 0x1

    iget-object v15, v0, LX/0RY0;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/0RY0;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0RY0;->A00:LX/0GEr;

    invoke-static {v6, v15, v14, v0}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ReY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0ReY;->A00:I

    iput-object v15, v1, LX/0ReY;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/0ReY;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0ReY;->A01:LX/0GEr;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v8, v16

    goto :goto_10

    :cond_43
    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v13, :cond_44

    const-string v0, "_truncated"

    :goto_11
    invoke-static {v7, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ITEM_ID_KEY.CATEGORY_SUGGESTIONS"

    invoke-static {v0, v1, v12}, LX/0af1;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0PMW;

    invoke-direct {v1, v0}, LX/0ThR;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0PMW;->A00:Ljava/lang/String;

    iput-boolean v13, v1, LX/0PMW;->A02:Z

    iput-object v3, v1, LX/0PMW;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_44
    const-string v0, ""

    goto :goto_11

    :cond_45
    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    goto :goto_f

    :cond_46
    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_47
    iput-object v9, v2, LX/087P;->A08:Ljava/util/List;

    if-eqz v10, :cond_51

    invoke-static {v10}, LX/0Sm1;->A00(LX/0IE4;)Ljava/util/List;

    move-result-object v3

    iget-boolean v0, v10, LX/0IE4;->A03:Z

    if-nez v0, :cond_48

    iget-object v0, v2, LX/087P;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v5, 0x1

    :cond_48
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNt;

    iput-boolean v5, v0, LX/0aNt;->A0M:Z

    goto :goto_12

    :cond_49
    iput-boolean v4, v2, LX/087P;->A0G:Z

    iget-object v0, v2, LX/087P;->A09:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_14

    :cond_4a
    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQS;

    invoke-static {v0, v6}, LX/0JQS;->A07(LX/0JQS;Z)V

    iget-object v0, v0, LX/0JQS;->A05:LX/0cwO;

    if-nez v0, :cond_4b

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_4b
    iget-object v0, v0, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v2, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iput-boolean v6, v2, LX/087P;->A0G:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/087P;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/087P;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, v2, LX/087P;->A03:LX/0FJb;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/087P;->A08:Ljava/util/List;

    goto :goto_14

    :cond_4c
    invoke-virtual {v2}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8n;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v4, v0, LX/0I8n;->A02:Ljava/util/List;

    iget-object v3, v0, LX/0I8n;->A00:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    const/4 v1, 0x0

    iput-boolean v6, v2, LX/087P;->A0G:Z

    iget-object v0, v2, LX/087P;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, v2, LX/087P;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v1, 0x1

    :cond_4d
    iput-boolean v1, v2, LX/087P;->A0F:Z

    invoke-virtual {v2}, LX/087P;->A0h()V

    iput-object v4, v5, Lcom/instagram/music/search/MusicResultsListController;->A05:Ljava/util/List;

    iput-object v3, v5, Lcom/instagram/music/search/MusicResultsListController;->A04:Ljava/lang/String;

    iput-boolean v6, v5, Lcom/instagram/music/search/MusicResultsListController;->A06:Z

    return-void

    :cond_4e
    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQS;

    iget-object v0, v0, LX/0JQS;->A05:LX/0cwO;

    if-nez v0, :cond_4f

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_4f
    iget-object v0, v0, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v2, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    iget-object v0, v2, LX/087P;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_14

    :cond_50
    iget-object v0, v0, LX/0cwO;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v2, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/087P;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/087P;->A0G:Z

    const/4 v13, 0x0

    :goto_13
    iput-object v13, v2, LX/087P;->A03:LX/0FJb;

    iput-object v13, v2, LX/087P;->A06:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, LX/087P;->A08:Ljava/util/List;

    iget-object v0, v2, LX/087P;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_51
    :goto_14
    invoke-virtual {v2}, LX/087P;->A0h()V

    return-void

    :pswitch_14
    check-cast v2, LX/0RdU;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JRX;

    iget-object v6, v3, LX/0JRX;->A07:LX/094T;

    if-eqz v6, :cond_55

    iget-object v5, v2, LX/0RdU;->A01:Ljava/util/List;

    iget-boolean v1, v2, LX/0RdU;->A03:Z

    iget-boolean v0, v2, LX/0RdU;->A02:Z

    if-eqz v1, :cond_54

    invoke-virtual {v6, v5, v0}, LX/094T;->A0j(Ljava/util/List;Z)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-object v8, v3, LX/0JRX;->A08:LX/088W;

    if-eqz v8, :cond_53

    iget v0, v3, LX/0JRX;->A01:I

    add-int/lit8 v7, v1, -0x1

    if-gt v0, v7, :cond_52

    move v7, v0

    :cond_52
    if-ltz v7, :cond_53

    const/4 v6, 0x0

    :goto_15
    iget-object v5, v8, LX/088W;->A09:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v6, v7, :cond_53

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_53
    invoke-static {v3}, LX/0JRX;->A07(LX/0JRX;)V

    goto :goto_16

    :cond_54
    invoke-virtual {v6, v5, v0}, LX/094T;->A0i(Ljava/util/List;Z)V

    :cond_55
    :goto_16
    iget-object v1, v3, LX/0JRX;->A08:LX/088W;

    if-eqz v1, :cond_59

    iget-object v0, v2, LX/0RdU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "savedEmptyState"

    if-eqz v0, :cond_56

    iget-object v1, v1, LX/088W;->A06:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v1, v3, LX/0JRX;->A03:Landroid/view/ViewGroup;

    if-nez v1, :cond_58

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_17
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    iget-object v1, v3, LX/0JRX;->A03:Landroid/view/ViewGroup;

    if-nez v1, :cond_57

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_17

    :cond_57
    const v0, -0x4b7ead98

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_18

    :cond_58
    const v0, -0x1cb1c3f

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_59
    :goto_18
    iget-object v0, v3, LX/0JRX;->A0A:LX/01En;

    if-nez v0, :cond_5a

    const-string v0, "paginationScrollListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_17

    :cond_5a
    iput-boolean v4, v0, LX/01En;->A00:Z

    return-void

    :pswitch_15
    check-cast v2, LX/0ToZ;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v2, LX/0ToZ;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5b

    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rnr;

    iget-object v4, v0, LX/0Rnr;->A01:LX/0Tnw;

    iget-object v1, v2, LX/0ToZ;->A01:LX/0GI9;

    iget-object v5, v1, LX/0GI9;->A00:LX/0IE8;

    if-eqz v5, :cond_5b

    invoke-virtual {v5}, LX/0IE8;->E7Z()Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v0, v4, LX/0Tnw;->A01:LX/0RQ1;

    iget-object v4, v1, LX/0GI9;->A01:LX/0aMK;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RQ1;->A01:LX/01aj;

    if-eqz v1, :cond_5b

    iget-boolean v0, v4, LX/0aMK;->A05:Z

    if-eqz v0, :cond_5b

    invoke-virtual {v1, v4, v5}, LX/01aj;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rnr;

    iget-object v0, v0, LX/0Rnr;->A00:LX/00kk;

    goto :goto_1b

    :pswitch_16
    check-cast v2, LX/06lA;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v2, LX/06lA;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5e

    invoke-virtual {v2}, LX/06lA;->A01()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TnX;

    iget-object v5, v6, LX/0TnX;->A00:LX/0IE4;

    iget-object v4, v6, LX/0TnX;->A01:LX/0TnY;

    const/4 v1, 0x1

    if-eqz v5, :cond_5f

    iget-boolean v0, v5, LX/0IE4;->A03:Z

    if-ne v0, v1, :cond_5f

    :goto_19
    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rzw;

    iget-object v1, v0, LX/0Rzw;->A04:LX/0aLv;

    iget-object v0, v0, LX/0Rzw;->A02:LX/05qb;

    invoke-virtual {v1, v0, v6}, LX/0aLv;->A00(LX/05qb;Ljava/lang/Object;)V

    :cond_5c
    if-eqz v5, :cond_5d

    iget-boolean v0, v5, LX/0IE4;->A03:Z

    if-nez v0, :cond_5d

    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rzw;

    iget-object v1, v0, LX/0Rzw;->A03:LX/0aLv;

    iget-object v0, v0, LX/0Rzw;->A02:LX/05qb;

    invoke-virtual {v1, v0, v5}, LX/0aLv;->A00(LX/05qb;Ljava/lang/Object;)V

    :cond_5d
    if-eqz v4, :cond_5e

    iget-boolean v0, v4, LX/0TnY;->A01:Z

    if-nez v0, :cond_5e

    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rzw;

    iget-object v1, v0, LX/0Rzw;->A05:LX/0aLv;

    iget-object v0, v0, LX/0Rzw;->A02:LX/05qb;

    invoke-virtual {v1, v0, v4}, LX/0aLv;->A00(LX/05qb;Ljava/lang/Object;)V

    :cond_5e
    :goto_1a
    iget-object v0, v3, LX/0bDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rzw;

    iget-object v0, v0, LX/0Rzw;->A01:LX/00kk;

    :goto_1b
    invoke-virtual {v0, v2}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_5f
    if-eqz v4, :cond_5c

    iget-boolean v0, v4, LX/0TnY;->A01:Z

    if-ne v0, v1, :cond_5c

    goto :goto_19

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_12
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_13
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_15
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_16
        :pswitch_10
    .end packed-switch
.end method
