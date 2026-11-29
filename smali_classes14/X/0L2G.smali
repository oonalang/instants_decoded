.class public final LX/0L2G;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BusinessInboxCustomerDetailsFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/ui/base/IgEditText;

.field public A02:Lcom/instagram/common/ui/base/IgEditText;

.field public A03:Lcom/instagram/common/ui/base/IgEditText;

.field public A04:Lcom/instagram/common/ui/base/IgEditText;

.field public A05:LX/0C3O;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Landroidx/compose/ui/platform/ComposeView;

.field public A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public A0C:Lcom/instagram/common/ui/base/IgTextView;

.field public A0D:Lcom/instagram/common/ui/base/IgTextView;

.field public A0E:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0F:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0L2G;->A06:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, LX/0L2G;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0L2G;->A09:Z

    const/4 v1, 0x2

    new-instance v0, LX/0aLK;

    invoke-direct {v0, p0, v1}, LX/0aLK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0L2G;->A0F:Landroid/text/TextWatcher;

    return-void
.end method

.method public static final A06(Lcom/instagram/common/ui/base/IgEditText;LX/0L2G;Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/content/ClipboardManager;

    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-gt v1, v0, :cond_2

    const v1, 0x7f0822e6

    const v0, 0x7f1323a3

    invoke-static {p1, v1, v0}, LX/0L2G;->A0A(LX/0L2G;II)V

    :cond_2
    return-void
.end method

.method public static final A07(LX/0L2G;)V
    .locals 4

    iget-object v2, p0, LX/0L2G;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0L2G;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x4

    :cond_1
    const v0, 0x742bb77b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    iget-object v2, p0, LX/0L2G;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0L2G;->A02:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x4

    :cond_4
    const v0, -0x62cfc23

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v2, p0, LX/0L2G;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0L2G;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x4

    :cond_7
    const v0, -0x5aa62780

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_8
    iget-object v1, p0, LX/0L2G;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0L2G;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v3, 0x4

    :cond_a
    const v0, -0x5d8fc300

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_b
    return-void
.end method

.method public static final A08(LX/0L2G;)V
    .locals 9

    iget-object v0, p0, LX/0L2G;->A07:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v8, :cond_0

    invoke-virtual {p0}, LX/0L2G;->Emv()Z

    invoke-static {p0}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v0

    invoke-virtual {v0}, LX/001n;->A00()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0L2G;->A05:LX/0C3O;

    if-nez v2, :cond_1

    invoke-static {}, LX/0861;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0C3O;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SKY;

    instance-of v0, v1, LX/0R5s;

    if-eqz v0, :cond_3

    check-cast v1, LX/0R5s;

    iget-object v7, v1, LX/0R5s;->A00:LX/0R5w;

    iget-object v6, v2, LX/0C3O;->A01:LX/07ya;

    :cond_2
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v7, LX/0R5w;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0R5w;->A06:Ljava/lang/String;

    iget-object v2, v7, LX/0R5w;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/0R5w;->A05:Ljava/lang/String;

    new-instance v0, LX/0R5p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0R5p;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/0R5p;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/0R5p;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0R5p;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v6}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iput-object v8, p0, LX/0L2G;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0L2G;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_4
    invoke-static {p0}, LX/01E2;->A0v(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A09(LX/0L2G;)V
    .locals 12

    iget-object v0, p0, LX/0L2G;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v11, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/0L2G;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v0, p0, LX/0L2G;->A02:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v0, p0, LX/0L2G;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0L2G;->A09:Z

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0L2G;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0VmG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const/4 v6, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v4, v0, 0x1

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v2, v0, 0x1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v1, v0, 0x1

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v6, 0x1

    :cond_7
    xor-int/lit8 v6, v6, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "entry_point"

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v0, "has_address"

    invoke-static {v0, v4}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v4

    const-string v0, "has_phone_number"

    invoke-static {v0, v2}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v2

    const-string v0, "has_email"

    invoke-static {v0, v1}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    const-string v0, "has_additional_info"

    invoke-static {v0, v6}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    filled-new-array {v5, v4, v2, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "customer_details_page_info_save_success"

    const-string v0, ""

    invoke-static {v3, v1, v0, v2}, LX/0ZnP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, p0, LX/0L2G;->A05:LX/0C3O;

    if-nez v6, :cond_d

    invoke-static {}, LX/0861;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v5, ""

    goto :goto_4

    :cond_9
    move-object v9, v11

    goto/16 :goto_3

    :cond_a
    move-object v8, v11

    goto/16 :goto_2

    :cond_b
    move-object v10, v11

    goto/16 :goto_1

    :cond_c
    move-object v7, v11

    goto/16 :goto_0

    :cond_d
    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 p0, 0x2

    new-instance v5, LX/0gkM;

    invoke-direct/range {v5 .. v12}, LX/0gkM;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final A0A(LX/0L2G;II)V
    .locals 3

    sget-object v2, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Y9l;->A0G:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    invoke-static {v2, v1}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    return-void
.end method

.method public static final A0B(LX/0L2G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0L2G;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const-string v2, ""

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/0L2G;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0L2G;->A0F:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    iget-object v0, p0, LX/0L2G;->A02:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_4

    if-nez p3, :cond_3

    move-object p3, v2

    :cond_3
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, LX/0L2G;->A02:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0L2G;->A0F:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    iget-object v0, p0, LX/0L2G;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_7

    if-nez p2, :cond_6

    move-object p2, v2

    :cond_6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, p0, LX/0L2G;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0L2G;->A0F:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_8
    iget-object v0, p0, LX/0L2G;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_a

    if-nez p4, :cond_9

    move-object p4, v2

    :cond_9
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, p0, LX/0L2G;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0L2G;->A0F:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_b
    iget-object v4, p0, LX/0L2G;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v4, :cond_c

    const/4 v1, 0x1

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0L2G;->A08:Ljava/lang/String;

    const/16 v0, 0x12c

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0aLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0aLA;->A00:I

    iput-object v3, v1, LX/0aLA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0aLA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0aLA;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_c
    return-void
.end method

.method public static final A0C(LX/0L2G;Z)V
    .locals 3

    iget-object v0, p0, LX/0L2G;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz p1, :cond_8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    iget-object v1, p0, LX/0L2G;->A01:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_1

    const/16 v0, 0x1d

    invoke-static {v1, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-object v0, p0, LX/0L2G;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_2
    iget-object v1, p0, LX/0L2G;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_3

    const/16 v0, 0x1e

    invoke-static {v1, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v0, p0, LX/0L2G;->A02:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_4
    iget-object v1, p0, LX/0L2G;->A02:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_5

    const/16 v0, 0x1f

    invoke-static {v1, p0, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    iget-object v0, p0, LX/0L2G;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_6
    iget-object v2, p0, LX/0L2G;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_7

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v1

    :goto_0
    invoke-static {v1, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_9
    iget-object v0, p0, LX/0L2G;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_a
    iget-object v0, p0, LX/0L2G;->A02:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_b
    iget-object v0, p0, LX/0L2G;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_c
    iget-object v0, p0, LX/0L2G;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v0, p0, LX/0L2G;->A04:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v0, p0, LX/0L2G;->A02:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v2, p0, LX/0L2G;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_7

    goto :goto_0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x4ac77984    # 6536386.0f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v1, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    iput-object v1, p0, LX/0L2G;->A0A:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0e032d

    invoke-static {p2, p3, v0, v3}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x5225963d

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, LX/0Nm9;->A1l(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13239f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    iget-object v2, p0, LX/0L2G;->A0A:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0L2G;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4}, LX/0L2G;->A0C(LX/0L2G;Z)V

    const/16 v0, 0x17

    new-instance v1, LX/0kdm;

    invoke-direct {v1, p0, v0}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x44d21d0b

    invoke-static {v2, v1, v0, v3}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    new-instance v1, LX/0Nf6;

    invoke-direct {v1}, LX/0Nf6;-><init>()V

    iput-object v2, v1, LX/0Nf6;->A0H:Landroid/view/View;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v1}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-static {v0, p1}, LX/0Nm9;->A05(LX/0LUO;LX/0Nm9;)Landroid/view/View;

    invoke-static {}, LX/021Q;->A0O()LX/0Nf6;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {p0, v3}, LX/0L2G;->A0C(LX/0L2G;Z)V

    const/16 v0, 0x14

    new-instance v1, LX/0kdm;

    invoke-direct {v1, p0, v0}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x699c85dc

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, LX/0L2G;->A0C(LX/0L2G;Z)V

    const/16 v0, 0x15

    new-instance v1, LX/0kdm;

    invoke-direct {v1, p0, v0}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x24200dcd

    :goto_0
    invoke-static {v2, v1, v0, v3}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    new-instance v1, LX/0Nf6;

    invoke-direct {v1}, LX/0Nf6;-><init>()V

    iput-object v2, v1, LX/0Nf6;->A0H:Landroid/view/View;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v1}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-static {v0, p1}, LX/0Nm9;->A05(LX/0LUO;LX/0Nm9;)Landroid/view/View;

    return-void

    :cond_3
    invoke-static {p0, v4}, LX/0L2G;->A0C(LX/0L2G;Z)V

    const/16 v0, 0x16

    new-instance v1, LX/0kdm;

    invoke-direct {v1, p0, v0}, LX/0kdm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4b86ea94

    invoke-static {v2, v1, v0, v3}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    new-instance v1, LX/0Nf6;

    invoke-direct {v1}, LX/0Nf6;-><init>()V

    iput-object v2, v1, LX/0Nf6;->A0H:Landroid/view/View;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v1}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-static {v0, p1}, LX/0Nm9;->A05(LX/0LUO;LX/0Nm9;)Landroid/view/View;

    invoke-static {}, LX/021Q;->A0O()LX/0Nf6;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0Lt2;

    invoke-direct {v0, p0, v1}, LX/0Lt2;-><init>(Ljava/lang/Object;I)V

    :goto_1
    check-cast v0, Landroid/view/View$OnClickListener;

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A1U(LX/0LUO;)V

    :cond_4
    return-void
.end method

.method public final Emv()Z
    .locals 1

    iget-object v0, p0, LX/0L2G;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x78dce68f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0L2G;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0L2G;->A01:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0L2G;->A02:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0L2G;->A04:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0L2G;->A03:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0L2G;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0L2G;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0L2G;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0L2G;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0L2G;->A0A:Landroidx/compose/ui/platform/ComposeView;

    const v0, -0xd1a6b55

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iput-object p2, p0, LX/0L2G;->A00:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, 0x7f0b05fa

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0L2G;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b05fb

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0L2G;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0601

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0L2G;->A04:Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b0602

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0L2G;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b05fc

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0L2G;->A02:Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b05fd

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0L2G;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b05ff

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0L2G;->A03:Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b0600

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0L2G;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0gv0;

    invoke-direct {v0, p2, p0, v2, v1}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    const/4 v1, 0x0

    new-instance v0, LX/0gm0;

    invoke-direct {v0, p0, v2, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "business_inbox_customer_details_fragment"

    return-object v0
.end method
