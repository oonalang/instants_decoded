.class public final LX/0Eb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;
.implements LX/0lvB;
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0Mau;
.implements LX/0lhP;
.implements LX/0MaA;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewStub;

.field public A07:Landroidx/fragment/app/FragmentActivity;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:LX/06lg;

.field public A0A:LX/06ey;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0E:LX/0nva;

.field public A0F:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0G:LX/0Mfv;

.field public A0H:Lcom/instagram/ui/text/ConstrainedEditText;

.field public A0I:Lcom/instagram/user/model/User;

.field public A0J:LX/0B4k;

.field public A0K:LX/080N;

.field public A0L:LX/09Nm;

.field public A0M:LX/0Bca;

.field public A0N:LX/0BfJ;

.field public A0O:LX/0Mdl;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:[Landroid/text/InputFilter;

.field public A0T:I


# direct methods
.method public static final A00(Lcom/instagram/user/model/User;LX/0Eb9;I)V
    .locals 5

    iget-object v0, p1, LX/0Eb9;->A0K:LX/080N;

    iget-object v0, v0, LX/080N;->A05:LX/0Jau;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "@"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iput-object p0, p1, LX/0Eb9;->A0I:Lcom/instagram/user/model/User;

    iget-object v1, p1, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    iget-object v1, p1, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v2

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v1, p1, LX/0Eb9;->A0G:LX/0Mfv;

    new-instance v0, LX/09p3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Eb9;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AH2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBH;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0bBH;->A00(Lcom/instagram/user/model/User;)V

    iget-object v1, p1, LX/0Eb9;->A0M:LX/0Bca;

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, p2}, LX/0Bca;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v4, ""

    move-object v0, v4

    goto :goto_0
.end method


# virtual methods
.method public final Eni(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/0Eb9;->A03:Landroid/view/View;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "Required value was null."

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Eb9;->A06:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Eb9;->A03:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x7f0b1c1d

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    iget-object v1, p0, LX/0Eb9;->A03:Landroid/view/View;

    if-eqz v1, :cond_13

    const v0, 0x7f0b1c16

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/ConstrainedEditText;

    iput-object v0, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    iget-object v1, p0, LX/0Eb9;->A03:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0b33b3

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Eb9;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0Eb9;->A03:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x7f0b33b2

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/0Eb9;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/ui/text/ConstrainedEditText;->A0C:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v1, LX/0Eb7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/0Eb7;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Eb9;->A0S:[Landroid/text/InputFilter;

    iget-object v1, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0Eb9;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0, v3}, LX/0T0y;->A00(Landroid/widget/TextView;FZ)V

    iget-object v1, p0, LX/0Eb9;->A03:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x7f0b1c21

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Eb9;->A05:Landroid/view/View;

    iget-object v1, p0, LX/0Eb9;->A03:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0b1c23

    invoke-static {v1, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iput-object v2, p0, LX/0Eb9;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Eb9;->A02:Landroid/content/Context;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-boolean v0, p0, LX/0Eb9;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Eb9;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Eb9;->A03:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x7f0b1c1f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f13411f

    new-instance v0, LX/0B4k;

    invoke-direct {v0, v2, v3, v1}, LX/0B4k;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    iput-object v0, p0, LX/0Eb9;->A0J:LX/0B4k;

    :cond_0
    iget-object v6, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v6, :cond_c

    iget-object v0, p0, LX/0Eb9;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v4, p0, LX/0Eb9;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0DsO;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_a

    invoke-static {v4}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, p0, LX/0Eb9;->A02:Landroid/content/Context;

    invoke-static {v1, v4, v5}, LX/0DtN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/text/SpannedString;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v1, v4, v5}, LX/0DtN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    if-eqz v3, :cond_8

    sget-object v0, LX/0XqU;->A00:LX/0XqU;

    :goto_1
    invoke-static {v6, v0, v1}, LX/0133;->A1I(Landroid/widget/TextView;LX/0gad;LX/0gyo;)V

    if-nez v3, :cond_7

    invoke-static {v4}, LX/09vJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iget-object v1, p0, LX/0Eb9;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1

    const v0, -0x1ba621b5

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/0Eb9;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    const v0, -0x192a2482

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    sget-object v6, LX/0CyP;->A0X:LX/0DvP;

    sget-object v5, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Eb9;->A04:Landroid/view/View;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Eb9;->A03:Landroid/view/View;

    if-eqz v1, :cond_b

    const/4 v3, 0x1

    iget-object v0, p0, LX/0Eb9;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    filled-new-array {v4, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v2}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, LX/0Eb9;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Eb9;->A0K:LX/080N;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, p0, LX/0Eb9;->A0J:LX/0B4k;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0B4k;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iget-object v0, v0, LX/0B4k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0CeR;->A00(LX/06jA;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_3
    iget-object v1, p0, LX/0Eb9;->A0M:LX/0Bca;

    iput-boolean v2, v1, LX/0Bca;->A00:Z

    iput-boolean v2, v1, LX/0Bca;->A01:Z

    iget-object v0, v1, LX/0Bca;->A02:LX/0mCx;

    invoke-interface {v0}, LX/0mCx;->EID()V

    iput-boolean v3, v1, LX/0Bca;->A00:Z

    iget-object v4, p0, LX/0Eb9;->A0L:LX/09Nm;

    iput-boolean v2, v4, LX/09Nm;->A03:Z

    iget-object v0, p0, LX/0Eb9;->A0J:LX/0B4k;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0B4k;->A01:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/09Nm;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, p0, LX/0Eb9;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0K(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_5

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_5
    iget-object v1, p0, LX/0Eb9;->A0N:LX/0BfJ;

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    const-string v0, "mention_sticker_id"

    invoke-virtual {v1, v0}, LX/0BfJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Eb9;->A0K:LX/080N;

    iget-object v0, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v0

    if-le v0, v3, :cond_6

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_6
    iput-boolean v2, v1, LX/080N;->A01:Z

    return-void

    :cond_7
    const/16 v2, 0x8

    goto/16 :goto_2

    :cond_8
    invoke-static {v4}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0X1o;->A00:LX/0X1o;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0X12;->A00:LX/0X12;

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/0Eb9;->A0S:[Landroid/text/InputFilter;

    goto/16 :goto_0

    :cond_b
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ep5()V
    .locals 11

    iget-boolean v0, p0, LX/0Eb9;->A0R:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Eb9;->A0O:LX/0Mdl;

    iget-object v0, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v8

    iget-object v0, p0, LX/0Eb9;->A0F:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)I

    move-result v9

    iget-object v5, p0, LX/0Eb9;->A0I:Lcom/instagram/user/model/User;

    sget-object v0, LX/0DtN;->A02:[I

    iget-object v2, p0, LX/0Eb9;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Eb9;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0DtN;->A03(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0DsO;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v10

    new-instance v4, LX/06WU;

    invoke-direct/range {v4 .. v10}, LX/06WU;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;FIZ)V

    const-string v0, "mention_sticker"

    invoke-interface {v3, v4, v0}, LX/0Mdl;->FQv(LX/006N;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Eb9;->A03:Landroid/view/View;

    if-eqz v2, :cond_0

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v1, p0, LX/0Eb9;->A04:Landroid/view/View;

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Eb9;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/0DlL;->A03([Landroid/view/View;Z)V

    iget-object v0, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget-object v0, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v1

    const-string v0, ""

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Eb9;->A0I:Lcom/instagram/user/model/User;

    :cond_0
    iget-object v1, p0, LX/0Eb9;->A0N:LX/0BfJ;

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    const-string v0, "mention_sticker_id"

    invoke-virtual {v1, v0}, LX/0BfJ;->A00(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Eqm()V
    .locals 0

    return-void
.end method

.method public final Ex0()V
    .locals 8

    iget-object v0, p0, LX/0Eb9;->A02:Landroid/content/Context;

    iget-object v5, p0, LX/0Eb9;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    sget-object v3, LX/0NGx;->A0E:LX/0NGx;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v3, v5, v1}, LX/07zp;->A07(LX/0NGx;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, p0, LX/0Eb9;->A07:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3, v5, v2, v1}, LX/06Xl;->A00(Landroid/app/Activity;LX/0NGx;Lcom/instagram/common/session/UserSession;ZZ)V

    :goto_0
    iget-object v0, p0, LX/0Eb9;->A07:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/06fw;->A0P(Landroid/app/Activity;)V

    return-void

    :cond_0
    invoke-static {v3, v5, v2}, LX/07zp;->A07(LX/0NGx;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/0bMf;->A0A:LX/0bMf;

    invoke-static {v3, v0, v5, v2}, LX/07zp;->A03(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v6, LX/0bDF;->A0K:LX/0bDF;

    iget-object v2, p0, LX/0Eb9;->A09:LX/06lg;

    iget-object v4, p0, LX/0Eb9;->A0A:LX/06ey;

    sget-object v7, LX/0Ksw;->A00:LX/0Ksw;

    invoke-static/range {v2 .. v7}, LX/0mr1;->A00(Landroidx/fragment/app/Fragment;LX/0NGx;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final EyI()V
    .locals 0

    return-void
.end method

.method public final EyK(IZ)V
    .locals 3

    iget v0, p0, LX/0Eb9;->A0T:I

    const/4 v2, 0x0

    if-le v0, p1, :cond_0

    iget-object v0, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, LX/0Eb9;->A0G:LX/0Mfv;

    new-instance v0, LX/09n5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_0
    iput p1, p0, LX/0Eb9;->A0T:I

    iget-object v0, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/instagram/ui/text/ConstrainedEditText;->EyK(IZ)V

    sget v1, LX/0Dki;->A00:I

    iget-object v0, p0, LX/0Eb9;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    sub-int v2, p1, v1

    :cond_1
    invoke-static {v0, v2}, LX/06fw;->A0a(Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F32(Lcom/instagram/user/model/User;I)V
    .locals 11

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A4i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A4i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Eb9;->A07:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0Eb9;->A0B:Lcom/instagram/common/session/UserSession;

    const v0, 0x2a9d6f6d

    const-string v4, "itas-android"

    invoke-static {p1, v4, v0, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const-string v8, "story"

    const/4 v3, 0x0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x6605838d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7a4b1030

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0VQi;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5, v6, v3, v0, v8}, LX/0ADN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JaU;LX/0VQi;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v10, "non_mentionable_user_in_search"

    const v0, -0x56b1d8de

    invoke-virtual {p1, v4, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v7, LX/03HN;

    invoke-direct {v7, v0}, LX/03HN;-><init>(LX/06cn;)V

    const-string v9, "click"

    invoke-static/range {v5 .. v10}, LX/08sF;->A00(LX/01A6;Lcom/instagram/common/session/UserSession;LX/03HN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x3bcc51a4

    const-string v3, "itas-android"

    invoke-static {p1, v3, v0, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0BvM;->A01(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Eb9;->A0R:Z

    new-instance v10, LX/0Kny;

    invoke-direct {v10, p1, p0, p2}, LX/0Kny;-><init>(Lcom/instagram/user/model/User;LX/0Eb9;I)V

    iget-object v4, p0, LX/0Eb9;->A07:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0Eb9;->A0B:Lcom/instagram/common/session/UserSession;

    const v0, 0x708fea1b

    invoke-static {p1, v3, v0, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-static {v0, v3}, LX/010p;->A12(ILjava/lang/String;)V

    const v0, -0x728c70b1

    invoke-static {p1, v3, v0, v2}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0BvM;->A00(LX/06cn;)LX/0EGW;

    move-result-object v7

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v7, :cond_0

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v9, v8

    invoke-static/range {v4 .. v10}, LX/0QIJ;->A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0EGW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {p1, p0, p2}, LX/0Eb9;->A00(Lcom/instagram/user/model/User;LX/0Eb9;I)V

    return-void
.end method

.method public final FEu(LX/00a0;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FMS(Lcom/instagram/ui/text/ConstrainedEditText;II)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    if-ge p2, v1, :cond_0

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_0
    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Eb9;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a4500073b4aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Eb9;->A0K:LX/080N;

    invoke-virtual {v0, p1}, LX/080N;->A0j(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Eb9;->A0M:LX/0Bca;

    iget-boolean v0, v1, LX/0Bca;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Bca;->A02:LX/0mCx;

    invoke-interface {v0}, LX/0mCx;->EIE()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Bca;->A01:Z

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0Eb9;->A00:I

    iget v0, p0, LX/0Eb9;->A01:I

    invoke-static {v2, v1, v0}, LX/0DtN;->A04(Landroid/widget/EditText;II)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Eb9;->A0K:LX/080N;

    invoke-virtual {v0, p1}, LX/080N;->A0j(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Eb9;->A0H:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Eb9;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0Eb9;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0DtN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/text/SpannedString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Eb9;->A0K:LX/080N;

    iput-boolean v4, v0, LX/080N;->A01:Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Eb9;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Eb9;->A0E:LX/0nva;

    if-eqz p2, :cond_1

    invoke-interface {v0, p0}, LX/0nva;->ANj(LX/0lvB;)V

    invoke-static {p1}, LX/06fw;->A0Y(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p0}, LX/0nva;->Ftf(LX/0lvB;)V

    invoke-static {p1}, LX/06fw;->A0V(Landroid/view/View;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
