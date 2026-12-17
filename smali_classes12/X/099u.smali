.class public final LX/099u;
.super LX/0D9f;
.source ""


# static fields
.field public static final A08:LX/099T;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0FRv;

.field public A03:LX/0YfM;

.field public A04:LX/0FNH;

.field public A05:Ljava/util/Set;

.field public A06:LX/07mo;

.field public A07:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/099T;

    invoke-direct {v0, v1}, LX/099T;-><init>(I)V

    sput-object v0, LX/099u;->A08:LX/099T;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/099u;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0N0e;->values()[LX/0N0e;

    move-result-object v0

    aget-object v0, v0, p2

    iget-object v6, p0, LX/099u;->A03:LX/0YfM;

    invoke-static {v2, v4, v0, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b3b

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0JYO;

    invoke-direct {v5, v1, v4, v6}, LX/0BTT;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YfM;)V

    const v0, 0x7f0b328a

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0JYO;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b40

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0JYu;

    invoke-direct {v5, v1, v4, v6}, LX/0BTT;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YfM;)V

    const v0, 0x7f0b237b

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v5, LX/0JYu;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1de9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;

    iput-object v0, v5, LX/0JYu;->A01:Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b3e

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v5, LX/0JYr;

    invoke-direct {v5, v3, v4, v6}, LX/0BTT;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YfM;)V

    new-instance v2, LX/0YfN;

    invoke-direct {v2, v6, v5}, LX/0YfN;-><init>(LX/0YfM;LX/0JYr;)V

    const-string v1, "LeadGenOtpVerificationViewHolder"

    new-instance v0, LX/0Ub6;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0Ub6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nA3;Ljava/lang/String;)V

    iput-object v0, v5, LX/0JYr;->A01:LX/0Ub6;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b3f

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0JYK;

    invoke-direct {v0, v1, v4, v6}, LX/0BTT;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YfM;)V

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b43

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0JYY;

    invoke-direct {v5, v1, v4, v6}, LX/0BTT;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YfM;)V

    const v0, 0x7f0b2c83

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;

    iput-object v0, v5, LX/0JYY;->A00:Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b42

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0JYg;

    invoke-direct {v5, v0, v4, v6}, LX/0BTT;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YfM;)V

    new-instance v0, LX/0P0v;

    invoke-direct {v0}, LX/0P0v;-><init>()V

    iput-object v0, v5, LX/0JYg;->A00:LX/0P0v;

    new-instance v0, LX/0P0v;

    invoke-direct {v0}, LX/0P0v;-><init>()V

    iput-object v0, v5, LX/0JYg;->A01:LX/0P0v;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b3a

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0JYc;

    invoke-direct {v5, v1, v4, v6}, LX/0BTT;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YfM;)V

    const v0, 0x7f0b0ea9

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0JYc;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0ea8

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0JYc;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b3c

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0JYJ;

    invoke-direct {v0, v1, v4, v6}, LX/0BTT;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YfM;)V

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b39

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0JYb;

    invoke-direct {v5, v1, v4, v6}, LX/0BTT;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YfM;)V

    const v0, 0x7f0b0c89

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    iput-object v0, v5, LX/0JYb;->A01:Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    const v0, 0x7f0b237b

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v5, LX/0JYb;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b44

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0JYZ;

    invoke-direct {v5, v1, v4, v6}, LX/0BTT;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YfM;)V

    const v0, 0x7f0b2dd9    # 1.8500075E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iput-object v0, v5, LX/0JYZ;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b49

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0JYq;

    invoke-direct {v5, v1, v4, v6}, LX/0BTT;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YfM;)V

    const v0, 0x7f0b237b

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v5, LX/0JYq;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0c0d

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0JYq;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0c2b

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0JYq;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0c2f

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0JYq;->A00:Landroid/view/View;

    const v0, 0x7f0b20d6

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0JYq;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b20d7

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0JYq;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0f64

    invoke-static {v1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0JYq;->A03:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b48

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0JYs;

    invoke-direct {v5, v1, v4, v6}, LX/0BTT;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YfM;)V

    const v0, 0x7f0b0c2e

    invoke-static {v1, v0}, LX/0254;->A0N(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    iput-object v0, v5, LX/0JYs;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b0c2d

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0JYs;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0c2b

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0JYs;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0c2c

    invoke-static {v1, v0}, LX/0254;->A0N(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    iput-object v0, v5, LX/0JYs;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b237b

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v5, LX/0JYs;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2034

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0JYs;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2035

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v5, LX/0JYs;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0c2f

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v5, LX/0JYs;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0JYs;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0JYs;->A09:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/0UuM;

    invoke-direct {v0, v5, v1}, LX/0UuM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0JYs;->A00:LX/0UuM;

    const/16 v1, 0x14

    new-instance v0, LX/0orN;

    invoke-direct {v0, v1, v4, v5}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0JYs;->A0B:LX/14dz;

    goto :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b3d

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0JYt;

    invoke-direct {v5, v1, v4, v6}, LX/0BTT;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YfM;)V

    const v0, 0x7f0b1de9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;

    iput-object v0, v5, LX/0JYt;->A01:Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;

    const v0, 0x7f0b237b

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v5, LX/0JYt;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b41

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v5, LX/0JYe;

    invoke-direct {v5, v1, v4, v6}, LX/0BTT;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YfM;)V

    const v0, 0x7f0b2c1a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iput-object v0, v5, LX/0JYe;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    const v0, 0x7f0b237b

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v5, LX/0JYe;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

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

.method public final bridge synthetic A0Y(LX/0894;)V
    .locals 1

    check-cast p1, LX/0BTT;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0BTT;->A0J()V

    iget-object v0, p0, LX/099u;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 32

    move-object/from16 v2, p1

    check-cast v2, LX/0BTT;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v8, v3, LX/099u;->A04:LX/0FNH;

    move/from16 v18, p2

    move/from16 v0, v18

    invoke-virtual {v3, v0}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0GMB;

    iget-object v0, v3, LX/099u;->A01:LX/0Uiu;

    move-object/from16 v31, v0

    iget-object v5, v3, LX/099u;->A02:LX/0FRv;

    iget-object v0, v3, LX/099u;->A07:LX/07qh;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/099u;->A06:LX/07mo;

    move-object/from16 v29, v0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v7, v31

    move-object/from16 v6, v30

    invoke-static {v0, v1, v7, v5, v6}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0e(Ljava/lang/Object;)V

    iput-object v8, v2, LX/0BTT;->A01:LX/0FNH;

    invoke-interface/range {v30 .. v30}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GF8;

    const/16 v17, 0x0

    if-eqz v6, :cond_15

    iget-boolean v6, v6, LX/0GF8;->A02:Z

    :goto_0
    iput-boolean v6, v2, LX/0BTT;->A05:Z

    invoke-interface/range {v30 .. v30}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GF8;

    if-eqz v6, :cond_14

    iget-boolean v6, v6, LX/0GF8;->A04:Z

    :goto_1
    iput-boolean v6, v2, LX/0BTT;->A07:Z

    iget-object v11, v1, LX/0GMB;->A09:LX/0FTp;

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v6, v2, LX/0BTT;->A03:Z

    iget-boolean v6, v1, LX/0GMB;->A0Y:Z

    move/from16 v28, v6

    iput-boolean v6, v2, LX/0BTT;->A06:Z

    iget-object v8, v1, LX/0GMB;->A03:LX/0IQM;

    if-eqz v8, :cond_0

    iget-object v7, v2, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v7, :cond_0

    invoke-static {v2}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v8}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v2}, LX/0BTT;->A01(LX/0BTT;)V

    if-eqz v11, :cond_1

    sget-object v16, LX/0ULj;->A00:LX/0ULj;

    iget-boolean v6, v2, LX/0BTT;->A06:Z

    iget-object v8, v2, LX/0BTT;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0ULj;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v9, v2, LX/0BTT;->A0A:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_1

    invoke-static {v11, v2}, LX/0BTT;->A00(LX/0FTp;LX/0BTT;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v7, v2, LX/0BTT;->A05:Z

    move-object/from16 v6, v16

    invoke-virtual {v6, v8, v1, v7}, LX/0ULj;->A07(Lcom/instagram/common/session/UserSession;LX/0GMB;Z)Z

    move-result v16

    iget-object v6, v1, LX/0GMB;->A0A:LX/0N0e;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v7, LX/0QfB;

    move-object v10, v7

    move-object v12, v2

    move v15, v0

    invoke-direct/range {v10 .. v16}, LX/0QfB;-><init>(LX/0FTp;LX/0BTT;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v6, -0x121c55c3

    invoke-static {v9, v7, v6, v0}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_1
    :goto_2
    invoke-virtual {v2, v1}, LX/0BTT;->A0L(LX/0GMB;)V

    iget-boolean v6, v2, LX/0BTT;->A05:Z

    invoke-virtual {v2, v6}, LX/0BTT;->A0N(Z)V

    iget-object v11, v2, LX/0BTT;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_3

    iget-object v10, v1, LX/0GMB;->A0B:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    iget-boolean v9, v1, LX/0GMB;->A0R:Z

    const/16 v7, 0x8

    if-eqz v10, :cond_2

    const/4 v7, 0x0

    :cond_2
    const v6, 0x74fdc159

    invoke-static {v11, v7, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez v10, :cond_9

    iput-boolean v0, v2, LX/0BTT;->A04:Z

    :goto_3
    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    iget-object v6, v2, LX/0BTT;->A09:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v7, v6}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    invoke-interface/range {v30 .. v30}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GF8;

    if-eqz v6, :cond_4

    iget-boolean v6, v6, LX/0GF8;->A03:Z

    if-ne v6, v0, :cond_4

    const/16 v17, 0x1

    :cond_4
    move/from16 v0, v17

    invoke-virtual {v2, v0}, LX/0BTT;->A0O(Z)V

    iget-object v0, v2, LX/0BTT;->A02:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v8

    const/16 v7, 0x42

    new-instance v6, LX/0NnH;

    move-object/from16 v0, v30

    invoke-direct {v6, v0, v2, v8, v7}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v2, LX/0BTT;->A02:LX/17zb;

    iget-object v6, v2, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v6, :cond_5

    new-instance v0, LX/0VB2;

    invoke-direct {v0, v2}, LX/0VB2;-><init>(LX/0BTT;)V

    iput-object v0, v6, Landroidx/core/widget/NestedScrollView;->A0C:LX/0kbH;

    :cond_5
    invoke-static {v2}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v7

    iget-object v0, v1, LX/0GMB;->A0A:LX/0N0e;

    invoke-static {v0, v4}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    sget-object v11, LX/0MJ2;->A08:LX/0MJ2;

    :goto_4
    iget-object v8, v2, LX/0BTT;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v9, v8, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget v6, v5, LX/0FRv;->A00:I

    add-int v6, v6, p2

    iget-object v1, v5, LX/0FRv;->A02:Ljava/lang/String;

    const-string/jumbo v0, "p:"

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0C9Q;

    invoke-direct {v9}, LX/01AD;-><init>()V

    const-string/jumbo v1, "lead_gen_multi_step_consumer_questions"

    const-string v0, "flow_name"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "consumer_question_multi_step_page_impression"

    const-string v0, "flow_step"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0MJ2;->A02:Ljava/lang/String;

    const-string/jumbo v0, "question_type"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "page_index"

    invoke-virtual {v9, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v6, LX/0TFN;

    invoke-direct {v6, v9, v5, v11, v10}, LX/0TFN;-><init>(LX/0C9Q;LX/0FRv;LX/0MJ2;Ljava/lang/String;)V

    iget-object v5, v2, LX/0BTT;->A0F:LX/06il;

    new-instance v1, LX/0RRN;

    move-object/from16 v0, v31

    invoke-direct {v1, v8, v5, v0}, LX/0RRN;-><init>(Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;)V

    invoke-virtual {v6, v4}, LX/0TFN;->A00(Z)V

    invoke-virtual {v1, v7, v6}, LX/0RRN;->A00(Landroid/view/View;LX/0TFN;)V

    iput-object v6, v2, LX/0BTT;->A00:LX/0TFN;

    :cond_6
    iget-object v0, v3, LX/099u;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    sget-object v11, LX/0MJ2;->A09:LX/0MJ2;

    goto :goto_4

    :cond_8
    sget-object v11, LX/0MJ2;->A0A:LX/0MJ2;

    goto :goto_4

    :cond_9
    iget-boolean v7, v1, LX/0GMB;->A0L:Z

    if-eqz v7, :cond_a

    iget-boolean v6, v1, LX/0GMB;->A0V:Z

    const/4 v12, 0x1

    if-nez v6, :cond_b

    :cond_a
    const/4 v12, 0x0

    :cond_b
    if-nez v7, :cond_c

    iget-boolean v8, v1, LX/0GMB;->A0W:Z

    iget-object v7, v2, LX/0BTT;->A0D:Lcom/instagram/common/session/UserSession;

    move/from16 v6, v28

    invoke-static {v7, v8, v6}, LX/0Tq0;->A03(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_d

    :cond_c
    const/4 v6, 0x0

    :cond_d
    const/16 v25, 0x1

    sget-object v19, LX/04rG;->A00:LX/04rG;

    iget-object v8, v2, LX/0BTT;->A0D:Lcom/instagram/common/session/UserSession;

    if-nez v12, :cond_e

    if-nez v6, :cond_e

    const/16 v25, 0x0

    :cond_e
    const/16 v7, 0xa

    new-instance v6, LX/0jAj;

    invoke-direct {v6, v2, v7}, LX/0jAj;-><init>(Ljava/lang/Object;I)V

    move/from16 v24, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    invoke-virtual/range {v19 .. v25}, LX/04rG;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_3

    :cond_f
    iget-object v9, v2, LX/0BTT;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_1

    const v6, 0x7f0b0b27

    invoke-static {v9, v6}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    iget-object v6, v2, LX/0894;->A0I:Landroid/view/View;

    move-object/from16 v27, v6

    invoke-static/range {v27 .. v27}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    iget-object v6, v11, LX/0FTp;->A01:LX/0IQM;

    invoke-static {v13, v6}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v6, 0x7f0b0b26

    invoke-static {v9, v6}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v11, v2}, LX/0BTT;->A00(LX/0FTp;LX/0BTT;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v11

    const/16 v12, 0x8

    if-nez v11, :cond_10

    const/4 v12, 0x0

    :cond_10
    const v11, -0xfecd3fb

    invoke-static {v7, v12, v11}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, 0x7f134398

    invoke-virtual {v13, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const v11, 0x7f132acf

    invoke-virtual {v13, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v22, 0x0

    invoke-static {v13}, LX/0UCG;->A01(Landroid/content/Context;)I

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

    if-nez v21, :cond_11

    new-instance v21, Landroid/text/TextPaint;

    invoke-direct/range {v21 .. v21}, Landroid/text/TextPaint;-><init>()V

    :cond_11
    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    new-instance v11, LX/0LfS;

    move-object/from16 v19, v11

    move/from16 v26, v4

    invoke-direct/range {v19 .. v26}, LX/0LfS;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    const/4 v13, 0x3

    invoke-static {v11, v6, v12, v13}, LX/0MxK;->A01(LX/0LfS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    invoke-static {v12}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v14, Landroid/text/style/StyleSpan;

    invoke-direct {v14, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    sub-int v12, v15, v11

    const/16 v11, 0x11

    invoke-virtual {v13, v14, v12, v15, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_5
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v12, v2, LX/0BTT;->A05:Z

    move-object/from16 v11, v16

    invoke-virtual {v11, v8, v1, v12}, LX/0ULj;->A07(Lcom/instagram/common/session/UserSession;LX/0GMB;Z)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v10, v11, v12, v8, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v9, v4}, LX/011V;->A0p(Landroid/view/View;I)V

    const v8, 0x7f14025b

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_12
    iget-object v10, v2, LX/0BTT;->A0H:LX/0YfM;

    invoke-static {v13, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v1, LX/0GMB;->A0A:LX/0N0e;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, LX/0YfM;->A0E(ZLjava/lang/String;)V

    invoke-static {v13, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const/4 v13, 0x2

    new-instance v8, LX/0UkV;

    move-object v9, v7

    move-object v10, v2

    move-object v11, v1

    move-object v12, v6

    invoke-direct/range {v8 .. v13}, LX/0UkV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_13
    move-object v13, v12

    goto :goto_5

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0b(LX/0894;Ljava/util/List;I)V
    .locals 6

    check-cast p1, LX/0BTT;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p3}, LX/091P;->A0a(LX/0894;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v5}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v4

    instance-of v0, p1, LX/0JYs;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0JYs;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JYs;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v1, LX/00Uu;

    invoke-direct {v1, v0}, LX/00Uu;-><init>(Landroid/view/ViewGroup;)V

    sget-object v0, LX/0ehM;->A00:LX/0ehM;

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v0

    new-instance v2, LX/02dk;

    invoke-direct {v2, v0}, LX/02dk;-><init>(LX/02dj;)V

    :cond_5
    invoke-virtual {v2}, LX/02dk;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/02dk;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0846;

    iget-object v0, v0, LX/0846;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    :cond_6
    iget-object v0, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_7
    check-cast v3, LX/0JXb;

    if-eqz v3, :cond_4

    iget-object v2, v4, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0846;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0JXb;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/form/IgFormField;->setTextProperty(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, LX/0846;->A0F(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    goto :goto_1
.end method

.method public final A0j(Ljava/util/List;Ljava/util/List;)V
    .locals 6

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/099u;->A03:LX/0YfM;

    iget-object v4, v0, LX/0YfM;->A00:LX/0JWt;

    iget-object v0, v4, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v3, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {p1, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMB;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0GMB;->A0A:LX/0N0e;

    :goto_0
    invoke-static {p2, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GMB;->A0A:LX/0N0e;

    :cond_0
    sget-object v0, LX/0N0e;->A0B:LX/0N0e;

    if-ne v2, v0, :cond_1

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0K1k;->A0p(II)V

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    invoke-static {v0, v3}, LX/097U;->A05(LX/0K1k;I)LX/0GMB;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v5, v0, LX/0GMB;->A00:Z

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x45d19cf8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMB;

    iget-object v0, v0, LX/0GMB;->A0A:LX/0N0e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, -0x51b27d95

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
