.class public final LX/0CQI;
.super LX/0BVE;
.source ""


# static fields
.field public static final A08:LX/0CJX;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0HqC;

.field public A03:LX/0bl6;

.field public A04:LX/0HT8;

.field public A05:Ljava/util/Set;

.field public A06:LX/07to;

.field public A07:LX/19yo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0CJX;

    invoke-direct {v0, v1}, LX/0CJX;-><init>(I)V

    sput-object v0, LX/0CQI;->A08:LX/0CJX;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0b(LX/0FVH;Ljava/util/List;I)V
    .locals 6

    check-cast p1, LX/0D1F;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p3}, LX/0F9H;->A0f(LX/0FVH;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0861;->A0P(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v4

    instance-of v0, p1, LX/0P1Y;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0P1Y;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0P1Y;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v1, LX/00Ua;

    invoke-direct {v1, v0}, LX/00Ua;-><init>(Landroid/view/ViewGroup;)V

    sget-object v0, LX/0gBe;->A00:LX/0gBe;

    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    new-instance v2, LX/02dh;

    invoke-direct {v2, v0}, LX/02dh;-><init>(LX/02dg;)V

    :cond_5
    invoke-virtual {v2}, LX/02dh;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/02dh;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0C2G;

    iget-object v0, v0, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    :cond_6
    iget-object v0, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_7
    check-cast v3, LX/0OX5;

    if-eqz v3, :cond_4

    iget-object v2, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C2G;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0OX5;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/form/IgFormField;->setTextProperty(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, LX/0C2G;->A0F(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    goto :goto_1
.end method

.method public final bridge synthetic A0c(LX/0FVH;)V
    .locals 1

    check-cast p1, LX/0D1F;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0D1F;->A0J()V

    iget-object v0, p0, LX/0CQI;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0CQI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0RpA;->values()[LX/0RpA;

    move-result-object v0

    aget-object v0, v0, p2

    iget-object v6, p0, LX/0CQI;->A03:LX/0bl6;

    invoke-static {v2, v4, v0, v6}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b2c

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0P0V;

    invoke-direct {v5, v1, v4, v6}, LX/0D1F;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0bl6;)V

    const v0, 0x7f0b325d

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0P0V;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b31

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0P1n;

    invoke-direct {v5, v1, v4, v6}, LX/0D1F;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0bl6;)V

    const v0, 0x7f0b2362

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v5, LX/0P1n;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1dcc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;

    iput-object v0, v5, LX/0P1n;->A01:Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b2f

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v5, LX/0P1I;

    invoke-direct {v5, v3, v4, v6}, LX/0D1F;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0bl6;)V

    new-instance v2, LX/0bl7;

    invoke-direct {v2, v6, v5}, LX/0bl7;-><init>(LX/0bl6;LX/0P1I;)V

    const-string v1, "LeadGenOtpVerificationViewHolder"

    new-instance v0, LX/0aI5;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0aI5;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ltn;Ljava/lang/String;)V

    iput-object v0, v5, LX/0P1I;->A01:LX/0aI5;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b30

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0P0U;

    invoke-direct {v0, v1, v4, v6}, LX/0D1F;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0bl6;)V

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b34

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0P0o;

    invoke-direct {v5, v1, v4, v6}, LX/0D1F;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0bl6;)V

    const v0, 0x7f0b2c69

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;

    iput-object v0, v5, LX/0P0o;->A00:Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b33

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0P0t;

    invoke-direct {v5, v0, v4, v6}, LX/0D1F;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0bl6;)V

    new-instance v0, LX/0E4j;

    invoke-direct {v0}, LX/0E4j;-><init>()V

    iput-object v0, v5, LX/0P0t;->A00:LX/0E4j;

    new-instance v0, LX/0E4j;

    invoke-direct {v0}, LX/0E4j;-><init>()V

    iput-object v0, v5, LX/0P0t;->A01:LX/0E4j;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b2b

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0P0r;

    invoke-direct {v5, v1, v4, v6}, LX/0D1F;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0bl6;)V

    const v0, 0x7f0b0e9f

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0P0r;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0e9e

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0P0r;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b2d

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0P0S;

    invoke-direct {v0, v1, v4, v6}, LX/0D1F;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0bl6;)V

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b2a

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0P0q;

    invoke-direct {v5, v1, v4, v6}, LX/0D1F;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0bl6;)V

    const v0, 0x7f0b0c83

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    iput-object v0, v5, LX/0P0q;->A01:Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    const v0, 0x7f0b2362

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v5, LX/0P0q;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b35

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0P0p;

    invoke-direct {v5, v1, v4, v6}, LX/0D1F;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0bl6;)V

    const v0, 0x7f0b2dbc    # 1.8500016E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iput-object v0, v5, LX/0P0p;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b3a

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0P0u;

    invoke-direct {v5, v1, v4, v6}, LX/0D1F;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0bl6;)V

    const v0, 0x7f0b2362

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v5, LX/0P0u;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0c07

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0P0u;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0c25

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0P0u;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0c29

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0P0u;->A00:Landroid/view/View;

    const v0, 0x7f0b20c1

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0P0u;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b20c2

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0P0u;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0f5a

    invoke-static {v1, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0P0u;->A03:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b39

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0P1Y;

    invoke-direct {v5, v1, v4, v6}, LX/0D1F;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0bl6;)V

    const v0, 0x7f0b0c28

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v5, LX/0P1Y;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b0c27

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0P1Y;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0c25

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0P1Y;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0c26

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v5, LX/0P1Y;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2362

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v5, LX/0P1Y;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b201f

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0P1Y;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2020

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0P1Y;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0c29

    invoke-static {v1, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v5, LX/0P1Y;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0P1Y;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0P1Y;->A09:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/0aTz;

    invoke-direct {v0, v5, v1}, LX/0aTz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0P1Y;->A00:LX/0aTz;

    const/16 v1, 0x45

    new-instance v0, LX/0iqm;

    invoke-direct {v0, v1, v4, v5}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0P1Y;->A0B:LX/14ze;

    goto :goto_0

    :pswitch_c
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b2e

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0P1d;

    invoke-direct {v5, v1, v4, v6}, LX/0D1F;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0bl6;)V

    const v0, 0x7f0b1dcc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;

    iput-object v0, v5, LX/0P1d;->A01:Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;

    const v0, 0x7f0b2362

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v5, LX/0P1d;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b32

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0P0s;

    invoke-direct {v5, v1, v4, v6}, LX/0D1F;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0bl6;)V

    const v0, 0x7f0b2bfe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iput-object v0, v5, LX/0P0s;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    const v0, 0x7f0b2362

    invoke-static {v1, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v5, LX/0P0s;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_4
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 32

    move-object/from16 v0, p1

    check-cast v0, LX/0D1F;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0CQI;->A04:LX/0HT8;

    move/from16 v18, p2

    move/from16 v1, v18

    invoke-virtual {v2, v1}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0IPx;

    iget-object v3, v2, LX/0CQI;->A01:LX/15zg;

    move-object/from16 v31, v3

    iget-object v5, v2, LX/0CQI;->A02:LX/0HqC;

    iget-object v3, v2, LX/0CQI;->A07:LX/19yo;

    move-object/from16 v30, v3

    iget-object v3, v2, LX/0CQI;->A06:LX/07to;

    move-object/from16 v29, v3

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v7, v31

    move-object/from16 v6, v30

    invoke-static {v3, v1, v7, v5, v6}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0423;->A0v(Ljava/lang/Object;)V

    iput-object v8, v0, LX/0D1F;->A01:LX/0HT8;

    invoke-interface/range {v30 .. v30}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IWA;

    const/16 v17, 0x0

    if-eqz v6, :cond_14

    iget-boolean v6, v6, LX/0IWA;->A02:Z

    :goto_0
    iput-boolean v6, v0, LX/0D1F;->A05:Z

    invoke-interface/range {v30 .. v30}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IWA;

    if-eqz v6, :cond_13

    iget-boolean v6, v6, LX/0IWA;->A04:Z

    :goto_1
    iput-boolean v6, v0, LX/0D1F;->A07:Z

    iget-object v11, v1, LX/0IPx;->A0A:LX/0HsG;

    invoke-static {v11}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v6, v0, LX/0D1F;->A03:Z

    iget-boolean v6, v1, LX/0IPx;->A0e:Z

    move/from16 v28, v6

    iput-boolean v6, v0, LX/0D1F;->A06:Z

    iget-object v8, v1, LX/0IPx;->A04:LX/0XeS;

    if-eqz v8, :cond_0

    iget-object v7, v0, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v7, :cond_0

    iget-object v6, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v8}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0557;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v0}, LX/0D1F;->A01(LX/0D1F;)V

    if-eqz v11, :cond_1

    sget-object v16, LX/0aFf;->A00:LX/0aFf;

    iget-boolean v6, v0, LX/0D1F;->A06:Z

    iget-object v8, v0, LX/0D1F;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0aFf;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v9, v0, LX/0D1F;->A0A:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_1

    invoke-static {v11, v0}, LX/0D1F;->A00(LX/0HsG;LX/0D1F;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v7, v0, LX/0D1F;->A05:Z

    move-object/from16 v6, v16

    invoke-virtual {v6, v8, v1, v7}, LX/0aFf;->A07(Lcom/instagram/common/session/UserSession;LX/0IPx;Z)Z

    move-result v16

    iget-object v6, v1, LX/0IPx;->A0B:LX/0RpA;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v7, LX/0KuA;

    move-object v10, v7

    move-object v12, v0

    move v15, v3

    invoke-direct/range {v10 .. v16}, LX/0KuA;-><init>(LX/0HsG;LX/0D1F;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v6, -0x121c55c3

    invoke-static {v9, v7, v6, v3}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_1
    :goto_2
    invoke-virtual {v0, v1}, LX/0D1F;->A0K(LX/0IPx;)V

    iget-boolean v6, v0, LX/0D1F;->A05:Z

    invoke-virtual {v0, v6}, LX/0D1F;->A0M(Z)V

    iget-object v11, v0, LX/0D1F;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_3

    iget-object v13, v1, LX/0IPx;->A0C:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    iget-boolean v15, v1, LX/0IPx;->A0W:Z

    const/16 v7, 0x8

    if-eqz v13, :cond_2

    const/4 v7, 0x0

    :cond_2
    const v6, 0x74fdc159

    invoke-static {v11, v7, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-nez v13, :cond_9

    iput-boolean v3, v0, LX/0D1F;->A04:Z

    :goto_3
    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    iget-object v6, v0, LX/0D1F;->A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v7, v6}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    invoke-interface/range {v30 .. v30}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IWA;

    if-eqz v6, :cond_4

    iget-boolean v6, v6, LX/0IWA;->A03:Z

    if-ne v6, v3, :cond_4

    const/16 v17, 0x1

    :cond_4
    move/from16 v3, v17

    invoke-virtual {v0, v3}, LX/0D1F;->A0N(Z)V

    iget-object v3, v0, LX/0D1F;->A02:LX/0gtn;

    invoke-static {v3}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v8

    const/16 v7, 0x3f

    new-instance v6, LX/087t;

    move-object/from16 v3, v30

    invoke-direct {v6, v3, v0, v8, v7}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v3, v29

    invoke-static {v6, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v3

    iput-object v3, v0, LX/0D1F;->A02:LX/0gtn;

    iget-object v6, v0, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v6, :cond_5

    new-instance v3, LX/0acH;

    invoke-direct {v3, v0}, LX/0acH;-><init>(LX/0D1F;)V

    iput-object v3, v6, Landroidx/core/widget/NestedScrollView;->A0C:LX/0eAI;

    :cond_5
    iget-object v7, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v7}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0IPx;->A0B:LX/0RpA;

    invoke-static {v1, v4}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v1, 0x1

    if-eq v3, v1, :cond_7

    const/4 v1, 0x6

    if-ne v3, v1, :cond_6

    sget-object v11, LX/0RZV;->A08:LX/0RZV;

    :goto_4
    iget-object v8, v0, LX/0D1F;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v9, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget v6, v5, LX/0HqC;->A00:I

    add-int v6, v6, p2

    iget-object v3, v5, LX/0HqC;->A02:Ljava/lang/String;

    const-string v1, "p:"

    invoke-static {v1, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v9, v1}, LX/0218;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v1, "_"

    invoke-static {v1, v3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0D72;

    invoke-direct {v9}, LX/01A8;-><init>()V

    const-string v3, "lead_gen_multi_step_consumer_questions"

    const-string v1, "flow_name"

    invoke-virtual {v9, v1, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "consumer_question_multi_step_page_impression"

    const-string v1, "flow_step"

    invoke-virtual {v9, v1, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, LX/0RZV;->A02:Ljava/lang/String;

    const-string v1, "question_type"

    invoke-virtual {v9, v1, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v3

    const-string v1, "page_index"

    invoke-virtual {v9, v1, v3}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v6, LX/0ZEL;

    invoke-direct {v6, v9, v5, v11, v10}, LX/0ZEL;-><init>(LX/0D72;LX/0HqC;LX/0RZV;Ljava/lang/String;)V

    iget-object v5, v0, LX/0D1F;->A0F:LX/06is;

    new-instance v3, LX/0VLO;

    move-object/from16 v1, v31

    invoke-direct {v3, v8, v5, v1}, LX/0VLO;-><init>(Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;)V

    invoke-virtual {v6, v4}, LX/0ZEL;->A00(Z)V

    invoke-virtual {v3, v7, v6}, LX/0VLO;->A00(Landroid/view/View;LX/0ZEL;)V

    iput-object v6, v0, LX/0D1F;->A00:LX/0ZEL;

    :cond_6
    iget-object v1, v2, LX/0CQI;->A05:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    sget-object v11, LX/0RZV;->A09:LX/0RZV;

    goto :goto_4

    :cond_8
    sget-object v11, LX/0RZV;->A0A:LX/0RZV;

    goto :goto_4

    :cond_9
    iget-boolean v7, v1, LX/0IPx;->A0P:Z

    if-eqz v7, :cond_a

    iget-boolean v6, v1, LX/0IPx;->A0b:Z

    const/4 v9, 0x1

    if-nez v6, :cond_b

    :cond_a
    const/4 v9, 0x0

    :cond_b
    if-nez v7, :cond_c

    iget-boolean v8, v1, LX/0IPx;->A0c:Z

    iget-object v7, v0, LX/0D1F;->A0D:Lcom/instagram/common/session/UserSession;

    move/from16 v6, v28

    invoke-static {v7, v8, v6}, LX/0a18;->A03(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_d

    :cond_c
    const/4 v6, 0x0

    :cond_d
    const/16 v16, 0x1

    sget-object v10, LX/04bX;->A00:LX/04bX;

    iget-object v12, v0, LX/0D1F;->A0D:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_e

    if-nez v6, :cond_e

    const/16 v16, 0x0

    :cond_e
    const/4 v6, 0x7

    new-instance v14, LX/0hfk;

    invoke-direct {v14, v0, v6}, LX/0hfk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v10 .. v16}, LX/04bX;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_3

    :cond_f
    iget-object v9, v0, LX/0D1F;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_1

    const v6, 0x7f0b0b21

    invoke-static {v9, v6}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    iget-object v6, v0, LX/0FVH;->A0I:Landroid/view/View;

    move-object/from16 v27, v6

    invoke-static/range {v27 .. v27}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    iget-object v6, v11, LX/0HsG;->A01:LX/0XeS;

    invoke-static {v13, v10, v6}, LX/0a17;->A03(Landroid/content/Context;Landroid/widget/TextView;LX/0XeS;)V

    const v6, 0x7f0b0b20

    invoke-static {v9, v6}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v11, v0}, LX/0D1F;->A00(LX/0HsG;LX/0D1F;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v11

    invoke-static {v11}, LX/0881;->A00(I)I

    move-result v12

    const v11, -0xfecd3fb

    invoke-static {v7, v12, v11}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, 0x7f134256

    invoke-virtual {v13, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const v11, 0x7f132aa0

    invoke-virtual {v13, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v22, 0x0

    invoke-static {v13}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v25

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v11, 0x7f070013

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    sub-int v25, v25, v11

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v21

    if-nez v21, :cond_10

    new-instance v21, Landroid/text/TextPaint;

    invoke-direct/range {v21 .. v21}, Landroid/text/TextPaint;-><init>()V

    :cond_10
    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    new-instance v11, LX/0ODv;

    move-object/from16 v19, v11

    move/from16 v26, v4

    invoke-direct/range {v19 .. v26}, LX/0ODv;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    const/4 v13, 0x3

    invoke-static {v11, v6, v12, v13}, LX/0QBq;->A01(LX/0ODv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    invoke-static {v12}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v14, Landroid/text/style/StyleSpan;

    invoke-direct {v14, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    sub-int v12, v15, v11

    const/16 v11, 0x11

    invoke-virtual {v13, v14, v12, v15, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_5
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v12, v0, LX/0D1F;->A05:Z

    move-object/from16 v11, v16

    invoke-virtual {v11, v8, v1, v12}, LX/0aFf;->A07(Lcom/instagram/common/session/UserSession;LX/0IPx;Z)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v10, v11, v12, v8, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v9, v4}, LX/01E6;->A0o(Landroid/view/View;I)V

    const v8, 0x7f14025a

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_11
    iget-object v10, v0, LX/0D1F;->A0H:LX/0bl6;

    invoke-static {v13, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v1, LX/0IPx;->A0B:LX/0RpA;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, LX/0bl6;->A0D(ZLjava/lang/String;)V

    invoke-static {v13, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, LX/0aNA;

    move-object v9, v7

    move-object v10, v1

    move-object v11, v0

    move-object v12, v6

    move v13, v3

    invoke-direct/range {v8 .. v13}, LX/0aNA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v7}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_12
    move-object v13, v12

    goto :goto_5

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final A0j(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0CQI;->A03:LX/0bl6;

    iget-object v4, v0, LX/0bl6;->A00:LX/0OV6;

    iget-object v0, v4, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v3, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {p1, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPx;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0IPx;->A0B:LX/0RpA;

    :goto_0
    invoke-static {p2, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPx;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IPx;->A0B:LX/0RpA;

    :cond_0
    sget-object v0, LX/0RpA;->A0B:LX/0RpA;

    if-ne v2, v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0P3q;->A0n(II)V

    invoke-virtual {v4}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-static {v0, v3}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v5, v0, LX/0IPx;->A00:Z

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x45d19cf8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0BVE;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPx;

    iget-object v0, v0, LX/0IPx;->A0B:LX/0RpA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, -0x51b27d95

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
