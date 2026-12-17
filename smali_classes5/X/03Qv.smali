.class public final LX/03Qv;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0BAE;
.implements LX/0Aql;
.implements LX/0Aqk;
.implements LX/0Aqn;
.implements LX/06bi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactPointTriageFragment"


# instance fields
.field public A00:Landroid/widget/AutoCompleteTextView;

.field public A01:Landroid/widget/AutoCompleteTextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/06lf;

.field public A05:LX/05qx;

.field public A06:LX/07aA;

.field public A07:LX/06B6;

.field public A08:LX/05Zd;

.field public A09:LX/05vC;

.field public A0A:LX/06Ca;

.field public A0B:LX/0RKp;

.field public A0C:LX/0RKp;

.field public A0D:LX/06Cc;

.field public A0E:LX/07b3;

.field public A0F:LX/07b3;

.field public A0G:LX/04v4;

.field public A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

.field public A0I:Lcom/instagram/registration/model/RegFlowExtras;

.field public A0J:LX/04v7;

.field public A0K:LX/04v7;

.field public A0L:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

.field public A0M:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/List;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Lcom/instagram/fx/access/sso/FxSsoViewModel;

.field public A0V:LX/04v8;

.field public A0W:LX/08iq;

.field public A0X:Lcom/instagram/registration/model/RegFlowExtras;

.field public A0Y:Lcom/instagram/registration/ui/NotificationBar;

.field public final A0Z:LX/08aF;

.field public final A0a:LX/08aF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/04r7;

    invoke-direct {v0, p0, v1}, LX/04r7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Qv;->A0a:LX/08aF;

    const/16 v1, 0x8

    new-instance v0, LX/04r7;

    invoke-direct {v0, p0, v1}, LX/04r7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03Qv;->A0Z:LX/08aF;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/03Qv;->A0N:Ljava/lang/Integer;

    return-void
.end method

.method public static A06(Landroidx/fragment/app/Fragment;)I
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f040c26

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070018

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return v0
.end method

.method private final A07(Landroid/view/View;Landroid/widget/AutoCompleteTextView;LX/05Ik;)V
    .locals 18

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/03Qv;->A0R:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/09dx;

    invoke-direct {v0, v1}, LX/09dx;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v12, v2, LX/03Qv;->A04:LX/06lf;

    const-string v7, "loggedOutSession"

    if-nez v12, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v14, LX/09gi;

    move-object/from16 v10, p2

    move-object/from16 v15, p3

    invoke-direct {v14, v10, v0, v2, v15}, LX/09gi;-><init>(Landroid/widget/AutoCompleteTextView;LX/09dx;LX/03Qv;LX/05Ik;)V

    const/4 v1, 0x1

    new-instance v0, LX/05qx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/05qx;->A01:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/07cS;->A04:LX/07cS;

    if-nez v3, :cond_2

    invoke-static {v4}, LX/07kY;->A01(Landroid/content/Context;)V

    new-instance v3, LX/07cS;

    invoke-direct {v3}, LX/07cS;-><init>()V

    sput-object v3, LX/07cS;->A04:LX/07cS;

    :cond_2
    iput-object v3, v0, LX/05qx;->A02:LX/07cS;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iput-object v9, v0, LX/05qx;->A00:Landroid/content/Context;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/09ge;->A00:LX/09ge;

    new-instance v13, LX/05Zb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/05Zb;->A00:LX/0Ait;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07000a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v16

    new-instance v8, LX/07Ml;

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/07Ml;-><init>(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;LX/06ey;LX/08fd;LX/05Zb;LX/0Apl;LX/05Ik;IZ)V

    iput-object v8, v0, LX/05qx;->A03:LX/07Ml;

    iget-object v5, v0, LX/05qx;->A01:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v3, LX/07pP;->A00:LX/07pP;

    invoke-virtual {v3, v4}, LX/07pP;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v3}, LX/07oO;->A01()LX/08oa;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    sget-object v4, LX/05Va;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v4, 0x7f0e0eb0

    new-instance v3, Landroid/widget/ArrayAdapter;

    invoke-direct {v3, v5, v4, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object v3, v8, LX/07Ml;->A00:Landroid/widget/ArrayAdapter;

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/08at;

    move-object/from16 v6, p1

    invoke-direct {v3, v4, v5, v6, v10}, LX/08at;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/03Qv;->A05:LX/05qx;

    iget-object v8, v2, LX/03Qv;->A04:LX/06lf;

    if-nez v8, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v0, LX/05qx;->A02:LX/07cS;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v3

    new-instance v9, LX/0BbI;

    invoke-direct {v9, v4, v3}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    new-instance v10, LX/09gg;

    invoke-direct {v10, v0, v1}, LX/09gg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v10}, LX/07cS;->A00(Landroid/content/Context;LX/06ey;LX/06lf;LX/06es;LX/0Bar;)V

    return-void
.end method

.method private final A08(LX/04z6;)V
    .locals 30

    sget-object v11, LX/04z6;->A02:LX/04z6;

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    if-ne v4, v11, :cond_3

    iget-object v1, v0, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    :goto_0
    if-eqz v1, :cond_15

    invoke-static {v1}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v1, v0, LX/03Qv;->A0R:Z

    if-nez v1, :cond_9

    iget-object v1, v0, LX/03Qv;->A05:LX/05qx;

    if-eqz v1, :cond_9

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/05qx;->A02:LX/07cS;

    iget-object v1, v1, LX/07cS;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0BAG;

    instance-of v1, v4, LX/04Zm;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0BAG;->Ce1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/telephony/PhoneNumberUtils;->compare(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_0

    :goto_2
    check-cast v5, LX/0BAG;

    if-eqz v5, :cond_9

    if-ne v4, v11, :cond_8

    iget-object v11, v0, LX/03Qv;->A04:LX/06lf;

    if-nez v11, :cond_4

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0BAG;->Bho()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, v0, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v10, LX/09dx;

    invoke-direct {v10, v1}, LX/09dx;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v8, LX/09gk;

    invoke-direct {v8, v5, v0}, LX/09gk;-><init>(LX/0BAG;LX/03Qv;)V

    const v4, 0x7f131a73

    instance-of v1, v5, LX/04Zi;

    if-eqz v1, :cond_6

    const v4, 0x7f131a72

    :cond_5
    :goto_3
    sget-object v19, LX/05Ik;->A0O:LX/05Ik;

    const v12, 0x7f135bc1

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v7

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, LX/0AME;->A0m(Z)V

    invoke-virtual {v7, v1}, LX/0AME;->A0n(Z)V

    const v2, 0x7f131a75

    invoke-interface {v5}, LX/0BAG;->DY8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/0BAG;->C5o()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v2, v13, v1}, LX/0AME;->A0I(Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    const v2, 0x7f131a74

    invoke-interface {v5}, LX/0BAG;->DY8()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v13, LX/0AOU;

    move v14, v9

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-direct/range {v13 .. v21}, LX/0AOU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v13, v1}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v3, v12}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x2a

    new-instance v1, LX/08RA;

    invoke-direct {v1, v8, v2}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v3}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-object v6, v7, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v7, v4}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/0026;->A1N(LX/0AME;)V

    iget-object v2, v0, LX/03Qv;->A08:LX/05Zd;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v4

    invoke-virtual {v0}, LX/03Qv;->BrE()LX/05Ii;

    move-result-object v1

    invoke-interface {v5}, LX/0BAG;->Az2()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/03oj;->A0z:LX/03oj;

    iget-object v2, v2, LX/05Zd;->A00:LX/06lf;

    invoke-virtual {v0, v2}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/07dJ;->A02(LX/05Ii;LX/05Ik;)LX/06fg;

    move-result-object v1

    const-string v0, "autocomplete_account_type"

    invoke-static {v1, v2, v0, v3}, LX/00J6;->A1Q(LX/06fg;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v1, v5, LX/04Zj;

    if-eqz v1, :cond_5

    const v4, 0x7f131a71

    goto/16 :goto_3

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/03Qv;->A07:LX/06B6;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, LX/06B6;->A00(LX/03Qv;)V

    return-void

    :cond_9
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    iget-boolean v1, v0, LX/03Qv;->A0R:Z

    if-nez v1, :cond_e

    iget-object v1, v0, LX/03Qv;->A05:LX/05qx;

    if-eqz v1, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v1, LX/05qx;->A02:LX/07cS;

    iget-object v1, v1, LX/07cS;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/04Zh;

    if-eqz v1, :cond_a

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Zh;

    iget-object v1, v5, LX/04Zh;->A00:LX/07dB;

    iget-object v2, v1, LX/07dB;->A06:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v3, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/04Zh;->A00:LX/07dB;

    iget-object v1, v1, LX/07dB;->A07:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    sget-object v1, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v1}, LX/07oO;->A01()LX/08oa;

    move-result-object v1

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    invoke-virtual {v1}, LX/08oa;->A01()Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_e
    const/4 v10, 0x0

    :goto_6
    sget-object v2, LX/06vI;->A00:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v0, LX/03Qv;->A07:LX/06B6;

    if-eqz v2, :cond_15

    :try_start_0
    sget-object v3, LX/04z6;->A03:LX/04z6;

    iget-object v1, v2, LX/06B6;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v5

    iget-object v1, v0, LX/03Qv;->A0D:LX/06Cc;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/06Cc;->A00()Ljava/lang/String;

    move-result-object v8

    :goto_7
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v12

    iget-object v9, v0, LX/03Qv;->A0O:Ljava/lang/String;

    if-eqz v9, :cond_14

    iget-object v7, v2, LX/06B6;->A01:LX/06lf;

    iget-boolean v14, v0, LX/03Qv;->A0S:Z

    iget-object v11, v0, LX/03Qv;->A0Q:Ljava/util/List;

    const/16 v1, 0xc

    new-instance v6, LX/03rX;

    invoke-direct {v6, v1, v0, v2}, LX/03rX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-virtual/range {v3 .. v14}, LX/04z6;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ml;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Z)V

    goto :goto_8

    :cond_10
    const-string v8, ""

    goto :goto_7

    :goto_8
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    iget-object v5, v0, LX/03Qv;->A06:LX/07aA;

    if-eqz v5, :cond_15

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_1
    iget-object v8, v5, LX/07aA;->A00:LX/06lg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    invoke-static {v8}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v21

    iget-object v3, v0, LX/03Qv;->A0O:Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v9, "Required value was null."

    if-eqz v3, :cond_13

    :try_start_2
    iget-object v15, v5, LX/07aA;->A01:LX/06lf;

    iget-object v2, v0, LX/03Qv;->A0Q:Ljava/util/List;

    iget-object v1, v0, LX/03Qv;->A0J:LX/04v7;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v27

    new-instance v14, LX/03r8;

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    invoke-direct/range {v22 .. v29}, LX/03r8;-><init>(LX/06lg;LX/06lf;LX/03Qv;LX/07aA;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;Ljava/lang/String;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move/from16 v22, v4

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v22}, LX/04z6;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ml;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Z)V

    return-void

    :cond_12
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_13
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_15
    return-void
.end method

.method public static final A09(LX/03Qv;)Z
    .locals 2

    iget-object v0, p0, LX/03Qv;->A0G:LX/04v4;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04v4;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 28

    const v0, -0x5bc38850

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v22

    const/4 v3, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/07gP;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1f52

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/ui/NotificationBar;

    move-object/from16 v4, p0

    iput-object v0, v4, LX/03Qv;->A0Y:Lcom/instagram/registration/ui/NotificationBar;

    const v5, 0x7f0e0217

    const v0, 0x7f0b0afb

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v6, v5, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b0ae4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    const v0, 0x7f0e0218

    invoke-virtual {v9, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v9}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v8

    iget-object v0, v4, LX/03Qv;->A0A:LX/06Ca;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/06Ca;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_2d

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f07001c

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iget v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v8, v7, v6, v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b19a2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b27f3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b27f4

    invoke-static {v2, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v27

    const v5, 0x7f0b0fa9

    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    iput-object v0, v4, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    const v6, 0x7f0b2f6f

    invoke-static {v8, v6}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v26

    const v5, 0x7f1360cc

    move-object/from16 v0, v26

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2f6d

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v25

    const v0, 0x7f0b0fa7

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v14

    const v0, 0x7f0b27f5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v13, v4, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    :goto_1
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v11, v4, LX/03Qv;->A04:LX/06lf;

    const-string v10, "loggedOutSession"

    if-nez v11, :cond_1

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/04v7;

    invoke-direct {v0, v13, v11, v4, v7}, LX/04v7;-><init>(Landroid/widget/TextView;LX/08fd;LX/0BAE;Lcom/instagram/ui/widget/progressbutton/ProgressButton;)V

    iput-object v5, v0, LX/04v7;->A03:Ljava/lang/Integer;

    iput-object v0, v4, LX/03Qv;->A0J:LX/04v7;

    iget-object v12, v4, LX/03Qv;->A04:LX/06lf;

    if-nez v12, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0L:Ljava/lang/String;

    goto :goto_1

    :cond_3
    sget-object v11, LX/05Ik;->A0O:LX/05Ik;

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v10, LX/05vC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/05vC;->A01:Landroid/widget/AutoCompleteTextView;

    iput-object v14, v10, LX/05vC;->A02:Landroid/widget/ImageView;

    const/16 v5, 0xe

    new-instance v0, LX/04r7;

    invoke-direct {v0, v10, v5}, LX/04r7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/05vC;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v5, LX/07Lf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/07Lf;->A02:LX/08fd;

    iput-object v0, v5, LX/07Lf;->A00:Landroid/app/Activity;

    iput-object v13, v5, LX/07Lf;->A01:Landroid/widget/AutoCompleteTextView;

    iput-object v11, v5, LX/07Lf;->A03:LX/05Ik;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/05vC;->A03:LX/07Lf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/03Qv;->A09:LX/05vC;

    iget-object v0, v4, LX/03Qv;->A0J:LX/04v7;

    invoke-virtual {v4, v0}, LX/06lg;->FqC(LX/0mkO;)V

    :cond_4
    const v0, 0x7f0b19a3

    invoke-static {v2, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v24

    const v5, 0x7f0b20e5

    move-object/from16 v0, v24

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    iput-object v0, v4, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    const v23, 0x7f0b20e6

    move/from16 v0, v23

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    iget-object v5, v4, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownAnchor(I)V

    :cond_5
    const v21, 0x7f0b20e4

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v5

    invoke-static {v9, v6}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v20

    const v6, 0x7f1360eb

    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2f6d

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v19

    const v0, 0x7f0b19a4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const v0, 0x7f0b0b86

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v14

    iput-object v14, v4, LX/03Qv;->A02:Landroid/widget/TextView;

    iget-object v6, v4, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v6, :cond_d

    if-eqz v14, :cond_d

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x800015

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_6
    invoke-static {v6}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v4, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v6, :cond_7

    invoke-virtual {v4}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0U:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v6, v4, LX/03Qv;->A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/instagram/phonenumber/model/CountryCodeData;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v12, v4, LX/03Qv;->A04:LX/06lf;

    const-string v11, "loggedOutSession"

    if-nez v12, :cond_b

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v4}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v4, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v6, :cond_7

    invoke-virtual {v4}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0O:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iget-object v10, v4, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/04v7;

    invoke-direct {v0, v10, v12, v4, v15}, LX/04v7;-><init>(Landroid/widget/TextView;LX/08fd;LX/0BAE;Lcom/instagram/ui/widget/progressbutton/ProgressButton;)V

    iput-object v6, v0, LX/04v7;->A03:Ljava/lang/Integer;

    iput-object v0, v4, LX/03Qv;->A0K:LX/04v7;

    iget-object v13, v4, LX/03Qv;->A04:LX/06lf;

    if-nez v13, :cond_c

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    sget-object v12, LX/05Ik;->A0l:LX/05Ik;

    iget-object v11, v4, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v11, :cond_30

    iget-object v10, v4, LX/03Qv;->A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v6, LX/06Cc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/06Cc;->A04:LX/06lg;

    iput-object v13, v6, LX/06Cc;->A05:LX/06by;

    iput-object v12, v6, LX/06Cc;->A08:LX/05Ik;

    iput-object v11, v6, LX/06Cc;->A01:Landroid/widget/AutoCompleteTextView;

    iput-object v14, v6, LX/06Cc;->A03:Landroid/widget/TextView;

    iput-object v5, v6, LX/06Cc;->A02:Landroid/widget/ImageView;

    const/16 v5, 0xf

    new-instance v0, LX/04r7;

    invoke-direct {v0, v6, v5}, LX/04r7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/06Cc;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v5, LX/07bC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/07bC;->A00:Landroid/app/Activity;

    iput-object v13, v5, LX/07bC;->A03:LX/08fd;

    iput-object v11, v5, LX/07bC;->A01:Landroid/widget/EditText;

    iput-object v14, v5, LX/07bC;->A02:Landroid/widget/TextView;

    iput-object v12, v5, LX/07bC;->A05:LX/05Ik;

    if-nez v10, :cond_e

    invoke-static {v0}, LX/07up;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v0

    iput-object v0, v5, LX/07bC;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/06Cc;->A06:LX/07bC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/03Qv;->A0D:LX/06Cc;

    iget-object v0, v4, LX/03Qv;->A0K:LX/04v7;

    invoke-virtual {v4, v0}, LX/06lg;->FqC(LX/0mkO;)V

    :cond_d
    const v0, 0x7f0b2f56

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v18

    iget-object v13, v4, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    iget-object v14, v4, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    iget-object v5, v4, LX/03Qv;->A0J:LX/04v7;

    iget-object v12, v4, LX/03Qv;->A09:LX/05vC;

    iget-object v11, v4, LX/03Qv;->A0D:LX/06Cc;

    const-string v17, "Required value was null."

    const-string v16, "loggedOutSession"

    if-eqz v13, :cond_10

    if-eqz v14, :cond_10

    if-eqz v5, :cond_10

    if-eqz v12, :cond_10

    if-eqz v11, :cond_10

    iget-object v10, v4, LX/03Qv;->A04:LX/06lf;

    if-nez v10, :cond_f

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    iput-object v10, v5, LX/07bC;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    goto :goto_4

    :cond_f
    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/06Be;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v6, LX/06Be;->A00:Landroid/view/View;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/06Be;->A02:Landroid/view/View;

    iput-object v7, v6, LX/06Be;->A01:Landroid/view/View;

    iput-object v13, v6, LX/06Be;->A05:Landroid/widget/TextView;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/06Be;->A04:Landroid/widget/TextView;

    iput-object v8, v6, LX/06Be;->A03:Landroid/view/View;

    iput-object v5, v6, LX/06Be;->A06:LX/04v7;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v4, LX/03Qv;->A0K:LX/04v7;

    if-eqz v13, :cond_2f

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/06Be;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v5, LX/06Be;->A00:Landroid/view/View;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/06Be;->A02:Landroid/view/View;

    iput-object v15, v5, LX/06Be;->A01:Landroid/view/View;

    iput-object v14, v5, LX/06Be;->A05:Landroid/widget/TextView;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/06Be;->A04:Landroid/widget/TextView;

    iput-object v9, v5, LX/06Be;->A03:Landroid/view/View;

    iput-object v13, v5, LX/06Be;->A06:LX/04v7;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v4, LX/03Qv;->A0N:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v15, LX/04v4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/04v4;->A02:Landroid/view/ViewGroup;

    iput-object v8, v15, LX/04v4;->A00:Landroid/view/View;

    iput-object v9, v15, LX/04v4;->A01:Landroid/view/View;

    iput-object v14, v15, LX/04v4;->A0A:Ljava/lang/Integer;

    iput-object v4, v15, LX/04v4;->A04:LX/03Qv;

    iput-object v12, v15, LX/04v4;->A07:LX/05vC;

    iput-object v11, v15, LX/04v4;->A08:LX/06Cc;

    iput-object v10, v15, LX/04v4;->A03:LX/08fd;

    iput-object v6, v15, LX/04v4;->A05:LX/06Be;

    iput-object v5, v15, LX/04v4;->A06:LX/06Be;

    iput-object v13, v15, LX/04v4;->A0B:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v4, LX/03Qv;->A0G:LX/04v4;

    :cond_10
    iget-object v0, v4, LX/03Qv;->A0G:LX/04v4;

    invoke-virtual {v4, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v6, v4, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v6, :cond_11

    const v0, 0x7f0b0faa

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    sget-object v0, LX/05Ik;->A0O:LX/05Ik;

    invoke-direct {v4, v5, v6, v0}, LX/03Qv;->A07(Landroid/view/View;Landroid/widget/AutoCompleteTextView;LX/05Ik;)V

    :cond_11
    iget-object v6, v4, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v6, :cond_12

    move/from16 v0, v23

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    sget-object v0, LX/05Ik;->A0l:LX/05Ik;

    invoke-direct {v4, v5, v6, v0}, LX/03Qv;->A07(Landroid/view/View;Landroid/widget/AutoCompleteTextView;LX/05Ik;)V

    :cond_12
    const v0, 0x7f0b0fab

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v0, v4, LX/03Qv;->A0L:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    const v0, 0x7f0b20e9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v0, v4, LX/03Qv;->A0M:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    sget-object v0, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A09:Landroid/animation/TimeInterpolator;

    invoke-static/range {v18 .. v18}, LX/07hM;->A01(Landroid/view/ViewGroup;)V

    iget-object v5, v4, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v5, :cond_13

    iget-object v0, v4, LX/03Qv;->A0a:LX/08aF;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_13
    iget-object v5, v4, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v5, :cond_14

    iget-object v0, v4, LX/03Qv;->A0Z:LX/08aF;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_14
    const v0, 0x7f0b2ca4

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, v4, LX/03Qv;->A03:Landroid/widget/TextView;

    if-eqz v6, :cond_15

    const v0, 0x7f0b2a23

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ScrollView;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0RKp;

    invoke-direct {v0, v6, v5, v3}, LX/0RKp;-><init>(Landroid/view/View;Landroid/widget/ScrollView;I)V

    iput-object v0, v4, LX/03Qv;->A0C:LX/0RKp;

    :cond_15
    const v0, 0x7f0b2a23

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ScrollView;

    invoke-static {v4}, LX/03Qv;->A06(Landroidx/fragment/app/Fragment;)I

    move-result v0

    mul-int/lit8 v5, v0, 0x2

    new-instance v0, LX/0RKp;

    invoke-direct {v0, v7, v6, v5}, LX/0RKp;-><init>(Landroid/view/View;Landroid/widget/ScrollView;I)V

    iput-object v0, v4, LX/03Qv;->A0B:LX/0RKp;

    iget-object v7, v4, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v7, :cond_17

    iget-object v6, v4, LX/03Qv;->A04:LX/06lf;

    if-nez v6, :cond_16

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/07b3;

    invoke-direct {v0, v7, v6, v4, v5}, LX/07b3;-><init>(Landroid/widget/EditText;LX/06lf;LX/0BAE;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/03Qv;->A0F:LX/07b3;

    :cond_17
    iget-object v6, v4, LX/03Qv;->A04:LX/06lf;

    if-nez v6, :cond_18

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v4, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v5, :cond_2e

    new-instance v0, LX/07b3;

    invoke-direct {v0, v5, v6, v4, v7}, LX/07b3;-><init>(Landroid/widget/EditText;LX/06lf;LX/0BAE;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/03Qv;->A0E:LX/07b3;

    iget-object v6, v4, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v6, :cond_1a

    iget-object v5, v4, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v5, :cond_1a

    invoke-virtual {v4}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v6, v4, LX/03Qv;->A0G:LX/04v4;

    if-eqz v6, :cond_1a

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/03Qv;->A04:LX/06lf;

    if-nez v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v6, v0, v5, v7}, LX/04v4;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1a
    iget-object v7, v4, LX/03Qv;->A0A:LX/06Ca;

    if-eqz v7, :cond_22

    iput-object v4, v7, LX/06Ca;->A06:LX/03Qv;

    invoke-virtual {v7}, LX/06Ca;->A00()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x7f0b10e2

    invoke-static {v2, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b1abc

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v5, v7, LX/06Ca;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/16 v0, 0x31

    new-instance v9, LX/08am;

    invoke-direct {v9, v0, v4, v7}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_1b

    invoke-static {v9, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1b
    iget-object v0, v7, LX/06Ca;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    :goto_5
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070016

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget v6, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11, v12, v8, v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v7, LX/06Ca;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    const v0, 0x7f0b1abb

    invoke-static {v10, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    iput-object v11, v7, LX/06Ca;->A00:Landroid/widget/TextView;

    if-eqz v11, :cond_1d

    const v0, 0x7f080db4

    invoke-virtual {v11, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    sget-object v10, LX/07vo;->A00:LX/07vo;

    iget-object v8, v7, LX/06Ca;->A01:LX/06lg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v10, v11, v0}, LX/07vo;->A02(Landroid/widget/TextView;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {v8}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {v6, v11, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v8}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v10, v11, v0}, LX/07vo;->A02(Landroid/widget/TextView;I)V

    :cond_1d
    iget-object v8, v7, LX/06Ca;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v8, :cond_1e

    const v6, 0x7f08040d

    const v0, 0x7c3af672

    invoke-static {v8, v6, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_1e
    iget-object v0, v7, LX/06Ca;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_29

    iget-object v10, v7, LX/06Ca;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v10, :cond_29

    invoke-static {v10}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ks;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v10, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A0k(LX/14dz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v7, LX/06Ca;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_1f

    if-eqz v5, :cond_1f

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    :goto_6
    if-eqz v10, :cond_21

    invoke-static {v10}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A00(Lcom/instagram/fx/access/sso/FxSsoViewModel;)LX/00ks;

    move-result-object v8

    if-eqz v8, :cond_20

    iget-object v6, v7, LX/06Ca;->A01:LX/06lg;

    const/4 v5, 0x7

    new-instance v0, LX/08cv;

    invoke-direct {v0, v7, v5}, LX/08cv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_20
    iget-object v0, v10, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00ks;

    if-eqz v8, :cond_21

    iget-object v6, v7, LX/06Ca;->A01:LX/06lg;

    const/4 v5, 0x2

    new-instance v0, LX/08cw;

    invoke-direct {v0, v5, v7, v9}, LX/08cw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v6, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_21
    iget-object v6, v7, LX/06Ca;->A03:LX/06lf;

    invoke-virtual {v4}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v0

    new-instance v5, LX/09te;

    invoke-direct {v5, v6, v0}, LX/09te;-><init>(LX/08fd;LX/05Ik;)V

    iput-object v5, v7, LX/06Ca;->A07:LX/09te;

    iget-object v0, v7, LX/06Ca;->A01:LX/06lg;

    invoke-virtual {v0, v5}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v0, v7, LX/06Ca;->A08:LX/05Zd;

    invoke-virtual {v4}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v8

    invoke-virtual {v4}, LX/03Qv;->BrE()LX/05Ii;

    move-result-object v6

    iget-boolean v7, v7, LX/06Ca;->A0A:Z

    sget-object v5, LX/03oj;->A0K:LX/03oj;

    iget-object v0, v0, LX/05Zd;->A00:LX/06lf;

    invoke-virtual {v5, v0}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v0

    invoke-static {v0, v6, v8}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v6

    const-string v5, "is_account_linked"

    iget-object v0, v6, LX/07qs;->A00:LX/06fg;

    invoke-static {v0, v5, v7}, LX/00C1;->A1K(LX/06fg;Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/07qs;->A02()V

    :cond_22
    sget-object v7, LX/07vo;->A00:LX/07vo;

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x7f060235

    invoke-virtual {v7, v0, v5}, LX/07vo;->A01(Landroid/widget/ImageView;I)V

    const v0, 0x7f0b0fa7

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v5}, LX/07vo;->A01(Landroid/widget/ImageView;I)V

    iget-boolean v0, v4, LX/03Qv;->A0R:Z

    if-eqz v0, :cond_25

    const v0, 0x7f0b31d4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x42f87bb7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b176e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x51a14541

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b2704

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x2084bf8f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b3127

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x482113f6

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_7
    invoke-static {v4, v3}, LX/06bv;->A04(LX/06bj;Z)V

    iget-object v3, v4, LX/03Qv;->A0W:LX/08iq;

    if-eqz v3, :cond_23

    iput-object v2, v3, LX/08iq;->A00:Landroid/view/View;

    const v0, 0x7f0b356d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/06kj;

    invoke-direct {v0, v1}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v3, LX/08iq;->A02:LX/06kj;

    :cond_23
    iget-object v0, v4, LX/03Qv;->A0W:LX/08iq;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/08iq;->A00()V

    :cond_24
    const v1, -0x2c2e50b9

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v2

    :cond_25
    const v0, 0x7f0b176e

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f040603

    invoke-static {v5, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v6, v0}, LX/07vo;->A01(Landroid/widget/ImageView;I)V

    iget-object v8, v4, LX/03Qv;->A04:LX/06lf;

    if-nez v8, :cond_26

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_26
    invoke-virtual {v4}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v14

    invoke-virtual {v4}, LX/03Qv;->BrE()LX/05Ii;

    move-result-object v13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_27

    const-string v0, "caa_registration_redirection_to_native"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v1, :cond_28

    :cond_27
    const/4 v15, 0x0

    :cond_28
    const v7, 0x7f1305f2

    const v6, 0x7f0b1aaf

    invoke-static {v2, v6}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/00K4;->A11(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    new-instance v0, LX/08aT;

    move-object v9, v0

    move v10, v1

    move-object v11, v4

    move-object v12, v8

    invoke-direct/range {v9 .. v15}, LX/08aT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/07gP;->A01(Landroid/content/Context;Landroid/widget/TextView;)V

    goto/16 :goto_7

    :cond_29
    iget-object v10, v7, LX/06Ca;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    if-eqz v10, :cond_2a

    iget-object v0, v10, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ks;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_2a
    iget-object v0, v7, LX/06Ca;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_2b

    if-eqz v5, :cond_2b

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    iget-object v0, v7, LX/06Ca;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_1f

    iget-object v8, v7, LX/06Ca;->A09:LX/04v8;

    if-eqz v8, :cond_1f

    iget-object v6, v7, LX/06Ca;->A01:LX/06lg;

    invoke-virtual {v4}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v5

    iget-object v0, v7, LX/06Ca;->A00:Landroid/widget/TextView;

    invoke-virtual {v8, v0, v6, v5}, LX/04v8;->A09(Landroid/widget/TextView;LX/06lg;LX/05Ik;)V

    goto/16 :goto_6

    :cond_2c
    move-object v11, v5

    goto/16 :goto_5

    :cond_2d
    invoke-static {v4}, LX/03Qv;->A06(Landroidx/fragment/app/Fragment;)I

    move-result v0

    goto/16 :goto_0

    :cond_2e
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 18

    const v0, -0x5a0f863e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object/from16 v12, p0

    move-object/from16 v5, p1

    invoke-super {v12, v5}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A03(Landroid/os/Bundle;)LX/06lf;

    move-result-object v6

    iput-object v6, v12, LX/03Qv;->A04:LX/06lf;

    const-string v10, "loggedOutSession"

    const/4 v15, 0x0

    new-instance v4, LX/05Zd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/05Zd;->A00:LX/06lf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, LX/03Qv;->A08:LX/05Zd;

    const-string v9, "Required value was null."

    new-instance v2, LX/07aA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/07aA;->A01:LX/06lf;

    iput-object v12, v2, LX/07aA;->A00:LX/06lg;

    iput-object v4, v2, LX/07aA;->A02:LX/05Zd;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/03Qv;->A06:LX/07aA;

    new-instance v2, LX/06B6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/06B6;->A01:LX/06lf;

    iput-object v12, v2, LX/06B6;->A00:LX/06lg;

    iput-object v12, v2, LX/06B6;->A02:LX/0Aqk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/03Qv;->A07:LX/06B6;

    const-string v2, "RegFlowExtras.EXTRA_KEY"

    const-class v0, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v1, v0, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_0

    new-instance v0, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v0, v12, LX/03Qv;->A0X:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iget-object v2, v0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A04:Ljava/lang/String;

    invoke-virtual {v12}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iput-object v2, v0, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/00K4;->A0A(LX/000Z;)LX/00he;

    move-result-object v0

    check-cast v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iput-object v0, v12, LX/03Qv;->A0U:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v14, v12, LX/03Qv;->A04:LX/06lf;

    if-nez v14, :cond_2

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v15

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v16

    invoke-virtual {v12}, LX/06lg;->B3k()LX/06ey;

    move-result-object v13

    new-instance v11, LX/04v8;

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/04v8;-><init>(LX/06lg;LX/06ey;LX/06lf;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/05Ik;Ljava/lang/String;)V

    iput-object v11, v12, LX/03Qv;->A0V:LX/04v8;

    sget-object v2, LX/05Ii;->A0B:LX/05Ii;

    invoke-virtual {v12}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v12, LX/03Qv;->A0R:Z

    iget-object v8, v12, LX/03Qv;->A04:LX/06lf;

    if-nez v8, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, v12, LX/03Qv;->A0U:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iget-object v6, v12, LX/03Qv;->A0V:LX/04v8;

    const-string v0, "is_current_user_fb_connected"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v0, v12, LX/03Qv;->A08:LX/05Zd;

    if-eqz v0, :cond_c

    new-instance v1, LX/06Ca;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/06Ca;->A03:LX/06lf;

    iput-object v12, v1, LX/06Ca;->A01:LX/06lg;

    iput-object v7, v1, LX/06Ca;->A05:Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iput-object v6, v1, LX/06Ca;->A09:LX/04v8;

    iput-boolean v2, v1, LX/06Ca;->A0A:Z

    iput-object v0, v1, LX/06Ca;->A08:LX/05Zd;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, v1, LX/06Ca;->A02:LX/03xc;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/03Qv;->A0A:LX/06Ca;

    if-nez p1, :cond_7

    invoke-virtual {v12}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/registration/model/RegFlowExtras;->A01:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-nez v5, :cond_4

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07up;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v5

    :cond_4
    :goto_1
    iput-object v5, v12, LX/03Qv;->A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

    :cond_5
    invoke-virtual {v12}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v1

    sget-object v0, LX/05Ii;->A04:LX/05Ii;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v12, LX/03Qv;->A0N:Ljava/lang/Integer;

    :cond_6
    invoke-static {}, LX/00K4;->A0O()LX/06do;

    move-result-object v1

    const-string v0, "has_user_confirmed_dialog"

    invoke-interface {v1, v0, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    sget-object v1, LX/04xh;->A0D:LX/0cYn;

    iget-object v0, v12, LX/03Qv;->A04:LX/06lf;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "SAVED_STATE_COUNTRY_CODE"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SAVED_STATE_COUNTRY_DISPLAY_STRING"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SAVED_STATE_COUNTRY"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_5

    new-instance v5, Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-direct {v5, v2, v1, v0}, Lcom/instagram/phonenumber/model/CountryCodeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v0}, LX/0cYn;->A00(LX/08fd;)LX/04xi;

    move-result-object v0

    new-instance v1, LX/08iq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08iq;->A01:LX/04xi;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/03Qv;->A0W:LX/08iq;

    invoke-static {v12}, LX/00C1;->A0h(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/03Qv;->A0O:Ljava/lang/String;

    invoke-static {v12}, LX/00J6;->A0n(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/03Qv;->A0P:Ljava/lang/String;

    iget-boolean v0, v12, LX/03Qv;->A0R:Z

    if-nez v0, :cond_9

    const/4 v1, 0x2

    new-instance v0, LX/06JG;

    invoke-direct {v0, v12, v1}, LX/06JG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/06lg;->G0Y(LX/06et;)V

    :cond_9
    const v0, 0x2004c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MiV;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v12, LX/03Qv;->A04:LX/06lf;

    if-nez v0, :cond_a

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1, v0, v2}, LX/00J6;->A0a(Landroid/content/Context;LX/06by;LX/0MiV;)LX/0MiV;

    move-result-object v2

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v12, LX/03Qv;->A04:LX/06lf;

    if-nez v0, :cond_b

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v2, v1, v0}, LX/0MiV;->A01(Landroid/content/Context;LX/06by;)V

    const v0, 0x7c2a1c06

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_c
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7c585cd5

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03Qv;->A04:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A3T()Lcom/instagram/registration/model/RegFlowExtras;
    .locals 1

    iget-object v0, p0, LX/03Qv;->A0X:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0061;->A1O()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Am4()V
    .locals 4

    iget-object v2, p0, LX/03Qv;->A0G:LX/04v4;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/04v4;->A00:Landroid/view/View;

    const v0, -0x6531887

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v2, LX/04v4;->A01:Landroid/view/View;

    const v0, -0x3a4ca6e4

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {p0}, LX/03Qv;->A09(LX/03Qv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/03Qv;->A0D:LX/06Cc;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06Cc;->A03:Landroid/widget/TextView;

    const v0, -0x53123935

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v2, LX/06Cc;->A01:Landroid/widget/AutoCompleteTextView;

    const v0, -0x1d12c1da

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, v2, LX/06Cc;->A02:Landroid/widget/ImageView;

    const/4 v1, 0x4

    const v0, 0x628a059b

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/03Qv;->A09:LX/05vC;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/05vC;->A01:Landroid/widget/AutoCompleteTextView;

    const v0, -0x156019cd

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, v2, LX/05vC;->A02:Landroid/widget/ImageView;

    const v0, 0x7bf1991d

    invoke-static {v2, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/4 v1, 0x4

    const v0, -0x197131c9

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ApJ()V
    .locals 3

    iget-object v2, p0, LX/03Qv;->A0G:LX/04v4;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/04v4;->A00:Landroid/view/View;

    const v0, 0x781da2b3

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v1, v2, LX/04v4;->A01:Landroid/view/View;

    const v0, -0x4a6306c4

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    invoke-static {p0}, LX/03Qv;->A09(LX/03Qv;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/03Qv;->A0D:LX/06Cc;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Cc;->A03:Landroid/widget/TextView;

    const v0, -0x6eb8b833

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v1, v2, LX/06Cc;->A01:Landroid/widget/AutoCompleteTextView;

    const v0, 0x74151a3b

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v2, v2, LX/06Cc;->A02:Landroid/widget/ImageView;

    invoke-static {v1}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    const v0, -0x31ab7848

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/03Qv;->A09:LX/05vC;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/05vC;->A01:Landroid/widget/AutoCompleteTextView;

    const v0, -0xe23212a

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v2, v2, LX/05vC;->A02:Landroid/widget/ImageView;

    const v0, 0x6ce0ae3e

    invoke-static {v2, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    invoke-static {v1}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    :cond_3
    const v0, -0x2ab580d7

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BrE()LX/05Ii;
    .locals 1

    iget-boolean v0, p0, LX/03Qv;->A0R:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ii;->A0B:LX/05Ii;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/03Qv;->A09(LX/03Qv;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05Ii;->A08:LX/05Ii;

    return-object v0

    :cond_1
    sget-object v0, LX/05Ii;->A04:LX/05Ii;

    return-object v0
.end method

.method public final DDW()LX/05Ik;
    .locals 1

    iget-boolean v0, p0, LX/03Qv;->A0R:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ik;->A0t:LX/05Ik;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/03Qv;->A09(LX/03Qv;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05Ik;->A0l:LX/05Ik;

    return-object v0

    :cond_1
    sget-object v0, LX/05Ik;->A0O:LX/05Ik;

    return-object v0
.end method

.method public final E4W()Z
    .locals 3

    invoke-static {p0}, LX/03Qv;->A09(LX/03Qv;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return v2

    :cond_0
    iget-object v0, p0, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final EXg()Z
    .locals 12

    move-object v5, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "caa_registration_redirection_to_native"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    return v2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06mr;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.instagram.business.controller.BusinessConversionController"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06mr;

    invoke-interface {v1}, LX/06mr;->FzL()V

    return v2

    :cond_3
    invoke-static {p0}, LX/03Qv;->A09(LX/03Qv;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const-string v0, "has_user_confirmed_dialog"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    const-string v4, "loggedOutSession"

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/03Qv;->A04:LX/06lf;

    if-nez v6, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v9

    invoke-virtual {p0}, LX/03Qv;->BrE()LX/05Ii;

    move-result-object v8

    new-instance v7, LX/09ha;

    invoke-direct {v7, p0, v3}, LX/09ha;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/03Qv;->A09(LX/03Qv;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static/range {v5 .. v10}, LX/06c5;->A00(Landroidx/fragment/app/Fragment;LX/06lf;LX/0pgH;LX/05Ii;LX/05Ik;Ljava/lang/Integer;)V

    return v2

    :cond_8
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    sput-object v8, LX/07mY;->A01:LX/07mY;

    sget-object v2, LX/07bW;->A02:LX/07Ql;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03Qv;->A04:LX/06lf;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2, v1}, LX/07Ql;->A00(Landroid/content/Context;)LX/07bW;

    move-result-object v0

    invoke-virtual {v0}, LX/07bW;->A00()V

    iget-object v2, p0, LX/03Qv;->A08:LX/05Zd;

    if-eqz v2, :cond_b

    invoke-virtual {p0}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v1

    invoke-virtual {p0}, LX/03Qv;->BrE()LX/05Ii;

    move-result-object v7

    invoke-static {p0}, LX/03Qv;->A09(LX/03Qv;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v6, v2, LX/05Zd;->A00:LX/06lf;

    iget-object v10, v1, LX/05Ik;->A01:Ljava/lang/String;

    move-object v11, v8

    invoke-static/range {v6 .. v11}, LX/07so;->A00(LX/06by;LX/05Ii;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, LX/07qu;->A02:LX/07qu;

    invoke-static {p0, v0}, LX/00J6;->A14(Landroidx/fragment/app/Fragment;LX/07qu;)V

    return v3

    :cond_c
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x1d0a144

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Qv;->A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

    const v0, 0x60b67658

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 6

    const v0, 0x668e7d1d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03Qv;->A0a:LX/08aF;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v1, p0, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03Qv;->A0Z:LX/08aF;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    const/4 v5, 0x0

    iput-object v5, p0, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    iput-object v5, p0, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    iput-object v5, p0, LX/03Qv;->A03:Landroid/widget/TextView;

    iput-object v5, p0, LX/03Qv;->A0Y:Lcom/instagram/registration/ui/NotificationBar;

    iput-object v5, p0, LX/03Qv;->A0L:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v5, p0, LX/03Qv;->A0M:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v5, p0, LX/03Qv;->A02:Landroid/widget/TextView;

    iget-object v0, p0, LX/03Qv;->A0W:LX/08iq;

    if-eqz v0, :cond_2

    iput-object v5, v0, LX/08iq;->A02:LX/06kj;

    iput-object v5, v0, LX/08iq;->A00:Landroid/view/View;

    :cond_2
    iget-object v0, p0, LX/03Qv;->A0G:LX/04v4;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04v4;->A0A:Ljava/lang/Integer;

    iput-object v0, p0, LX/03Qv;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Qv;->A0D:LX/06Cc;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06Cc;->A06:LX/07bC;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/07bC;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, LX/03Qv;->A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

    iget-object v0, p0, LX/03Qv;->A0J:LX/04v7;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    iget-object v0, p0, LX/03Qv;->A0K:LX/04v7;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    iget-object v0, p0, LX/03Qv;->A0G:LX/04v4;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    iput-object v5, p0, LX/03Qv;->A05:LX/05qx;

    iput-object v5, p0, LX/03Qv;->A0J:LX/04v7;

    iput-object v5, p0, LX/03Qv;->A0K:LX/04v7;

    iput-object v5, p0, LX/03Qv;->A09:LX/05vC;

    iput-object v5, p0, LX/03Qv;->A0D:LX/06Cc;

    iput-object v5, p0, LX/03Qv;->A0G:LX/04v4;

    iput-object v5, p0, LX/03Qv;->A0C:LX/0RKp;

    iput-object v5, p0, LX/03Qv;->A0B:LX/0RKp;

    iget-object v3, p0, LX/03Qv;->A0A:LX/06Ca;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/06Ca;->A07:LX/09te;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/06Ca;->A01:LX/06lg;

    invoke-virtual {v0, v1}, LX/06lg;->GfC(LX/0mkO;)V

    iput-object v5, v3, LX/06Ca;->A07:LX/09te;

    :cond_3
    invoke-virtual {v3}, LX/06Ca;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pj;

    iget-object v0, v3, LX/06Ca;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_4
    iput-object v5, v3, LX/06Ca;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v5, v3, LX/06Ca;->A00:Landroid/widget/TextView;

    :cond_5
    const v0, 0x63970ed6

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2d505636

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final F6m()V
    .locals 14

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {p0}, LX/03Qv;->A09(LX/03Qv;)Z

    move-result v3

    xor-int/lit8 v0, v3, 0x1

    if-eqz v3, :cond_6

    sget-object v2, LX/05Ii;->A08:LX/05Ii;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, p0, LX/03Qv;->A0R:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/registration/model/RegFlowExtras;->A04(Ljava/lang/Integer;)V

    :goto_1
    if-eqz v3, :cond_8

    iget-object v0, p0, LX/03Qv;->A0M:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    :cond_0
    sget-object v8, LX/04z6;->A03:LX/04z6;

    const/4 v9, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, LX/03Qv;->A0D:LX/06Cc;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/06Cc;->A0A:Z

    if-ne v1, v9, :cond_2

    iget-object v1, p0, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v3, p0, LX/03Qv;->A08:LX/05Zd;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/03Qv;->A0D:LX/06Cc;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06Cc;->A09:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {p0}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v11

    invoke-virtual {p0}, LX/03Qv;->BrE()LX/05Ii;

    move-result-object v12

    iget-object v10, v3, LX/05Zd;->A00:LX/06lf;

    invoke-static {v10}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v3

    sget-object v7, LX/03oj;->A02:LX/03ok;

    invoke-static {v7}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v1

    const-string v0, "phone_prefill_accepted"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "accepted"

    invoke-interface {v6, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v3, v4, v1, v2}, LX/00K4;->A1E(LX/01A8;DD)V

    iget-object v0, v12, LX/05Ii;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v11, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v6, v7, v0}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v6}, LX/00C1;->A1C(LX/01A8;)V

    invoke-static {v6, v3, v4}, LX/00J6;->A1B(LX/01A8;D)V

    invoke-static {v6, v1, v2}, LX/00J6;->A1A(LX/01A8;D)V

    invoke-static {v6}, LX/00L4;->A0f(LX/01A8;)V

    invoke-static {v10}, LX/00I2;->A01(LX/08fd;)I

    move-result v0

    if-le v0, v9, :cond_3

    const-string v0, "mas"

    :goto_3
    invoke-static {v6, v0}, LX/00I2;->A1F(LX/01A8;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v8}, LX/03Qv;->A08(LX/04z6;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/registration/model/RegFlowExtras;->A03(LX/05Ii;)V

    goto/16 :goto_1

    :cond_6
    if-eqz v0, :cond_7

    sget-object v2, LX/05Ii;->A04:LX/05Ii;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/05Ii;->A06:LX/05Ii;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/03Qv;->A0L:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A03()V

    :cond_9
    sget-object v9, LX/04z6;->A02:LX/04z6;

    const/4 v1, 0x1

    const-string v4, "Required value was null."

    const/4 v3, 0x0

    iget-object v0, p0, LX/03Qv;->A09:LX/05vC;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/05vC;->A05:Z

    if-ne v0, v1, :cond_b

    iget-object v0, p0, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, p0, LX/03Qv;->A08:LX/05Zd;

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/03Qv;->A09:LX/05vC;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/05vC;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    :cond_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {p0}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v11

    invoke-virtual {p0}, LX/03Qv;->BrE()LX/05Ii;

    move-result-object v12

    const-string v8, "email_or_phone"

    iget-object v0, v2, LX/05Zd;->A00:LX/06lf;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v7, LX/03oj;->A02:LX/03ok;

    invoke-static {v7}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v2

    const-string v0, "email_prefill_accepted"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "accepted"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6, v4, v5}, LX/00J6;->A1D(LX/01A8;J)V

    long-to-double v0, v4

    invoke-static {v6, v0, v1, v2, v3}, LX/00K4;->A1E(LX/01A8;DD)V

    iget-object v1, v12, LX/05Ii;->A00:Ljava/lang/String;

    const-string v0, "flow"

    invoke-static {v6, v0, v1, v2, v3}, LX/00K4;->A1I(LX/01A8;Ljava/lang/String;Ljava/lang/String;D)V

    iget-object v0, v11, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v6, v7, v0}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-static {v6}, LX/00L4;->A0f(LX/01A8;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_b
    invoke-direct {p0, v9}, LX/03Qv;->A08(LX/04z6;)V

    check-cast v10, LX/07qu;

    invoke-static {p0, v10}, LX/00J6;->A14(Landroidx/fragment/app/Fragment;LX/07qu;)V

    return-void

    :cond_c
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F98()V
    .locals 2

    const v0, 0x539e1dc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-static {p0}, LX/00J6;->A1O(LX/06lg;)V

    const v0, 0x107516a

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FDM(Z)V
    .locals 0

    return-void
.end method

.method public final FJg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/03Qv;->A04:LX/06lf;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v1, p3, p2, v0}, LX/07gQ;->A00(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->FJw(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/03Qv;->A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

    if-eqz v2, :cond_0

    const-string v1, "SAVED_STATE_COUNTRY_CODE"

    iget-object v0, v2, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SAVED_STATE_COUNTRY_DISPLAY_STRING"

    iget-object v0, v2, Lcom/instagram/phonenumber/model/CountryCodeData;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SAVED_STATE_COUNTRY"

    iget-object v0, v2, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, 0x14cdb516

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    sget-object v1, LX/07qu;->A02:LX/07qu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/07qu;->A01(Landroid/content/Context;)V

    iget-object v0, p0, LX/03Qv;->A0C:LX/0RKp;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0RKp;->A04:LX/0nva;

    invoke-interface {v0, v1}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, LX/03Qv;->A0B:LX/0RKp;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0RKp;->A04:LX/0nva;

    invoke-interface {v0, v1}, LX/0nva;->FQ0(Landroid/app/Activity;)V

    :cond_1
    iget-object v1, p0, LX/03Qv;->A0W:LX/08iq;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/08iq;->A01:LX/04xi;

    invoke-interface {v0, v1}, LX/04xi;->AOx(LX/19za;)V

    :cond_2
    const v0, -0x4175971a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 3

    const v0, -0x345b450e    # -2.1591524E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v0, p0, LX/03Qv;->A0C:LX/0RKp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RKp;->A04:LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    :cond_0
    iget-object v0, p0, LX/03Qv;->A0B:LX/0RKp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RKp;->A04:LX/0nva;

    invoke-interface {v0}, LX/0nva;->FR5()V

    :cond_1
    iget-object v1, p0, LX/03Qv;->A0W:LX/08iq;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/08iq;->A01:LX/04xi;

    invoke-interface {v0, v1}, LX/04xi;->FuG(LX/19za;)V

    :cond_2
    const v0, 0x4c8985fd    # 7.2101864E7f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, p0, LX/03Qv;->A08:LX/05Zd;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v1

    invoke-virtual {p0}, LX/03Qv;->BrE()LX/05Ii;

    move-result-object v4

    invoke-static {p0}, LX/03Qv;->A09(LX/03Qv;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v2, v2, LX/05Zd;->A00:LX/06lf;

    iget-object v6, v1, LX/05Ik;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v9

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v2 .. v9}, LX/07wb;->A00(LX/08fd;LX/07qp;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/03Qv;->A0A:LX/06Ca;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/06Ca;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pj;

    iget-object v0, v3, LX/06Ca;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final G7e(Lcom/instagram/phonenumber/model/CountryCodeData;)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/03Qv;->A0H:Lcom/instagram/phonenumber/model/CountryCodeData;

    iget-object v5, p0, LX/03Qv;->A0D:LX/06Cc;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/06Cc;->A06:LX/07bC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07bC;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    iget-object v8, p1, Lcom/instagram/phonenumber/model/CountryCodeData;->A00:Ljava/lang/String;

    iget-object v11, p1, Lcom/instagram/phonenumber/model/CountryCodeData;->A01:Ljava/lang/String;

    iget-object v7, v5, LX/06Cc;->A05:LX/06by;

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "country_code_change"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v1

    sget-object v12, LX/03oj;->A02:LX/03ok;

    invoke-static {v12}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v3

    invoke-static {v6, v1, v2, v3, v4}, LX/00K4;->A1E(LX/01A8;DD)V

    invoke-static {v6}, LX/00C1;->A1D(LX/01A8;)V

    iget-object v0, v5, LX/06Cc;->A08:LX/05Ik;

    iget-object v0, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v6, v12, v0}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    invoke-static {v6, v3, v4}, LX/00J6;->A1A(LX/01A8;D)V

    const-string v0, "to_code"

    invoke-interface {v6, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone"

    invoke-static {v6, v0}, LX/0061;->A1V(LX/01A8;Ljava/lang/String;)V

    const-string v0, "from_country"

    invoke-interface {v6, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_code"

    invoke-interface {v6, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_country"

    invoke-interface {v6, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1, v2}, LX/00J6;->A1B(LX/01A8;D)V

    invoke-static {v6, v7}, LX/08A1;->A07(LX/01A8;LX/08fd;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_0
    iget-object v0, v5, LX/06Cc;->A06:LX/07bC;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object p1, v0, LX/07bC;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    iget-object v1, v5, LX/06Cc;->A03:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/instagram/phonenumber/model/CountryCodeData;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/instagram/phonenumber/model/CountryCodeData;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/06Cc;->A06:LX/07bC;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/07bC;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GWa(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    iget-boolean v0, p0, LX/03Qv;->A0T:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03Qv;->A0T:Z

    iget-object v1, p0, LX/03Qv;->A04:LX/06lf;

    if-nez v1, :cond_3

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/03Qv;->A0L:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A04(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/03Qv;->A0Y:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A02()V

    return-void

    :cond_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne p2, v0, :cond_5

    iget-object v0, p0, LX/03Qv;->A0M:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/03Qv;->A0I:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {p0, v1, v0, p1}, LX/07sm;->A00(LX/06lg;LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/03Qv;->A0Y:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v0, p1}, LX/07zz;->A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "email_or_phone"

    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 5

    const v0, 0x7e0e3448

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-virtual {p0}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v2

    iget-object v1, p0, LX/03Qv;->A00:Landroid/widget/AutoCompleteTextView;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v2, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v2

    iget-object v1, p0, LX/03Qv;->A01:Landroid/widget/AutoCompleteTextView;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iput-object v1, v2, Lcom/instagram/registration/model/RegFlowExtras;->A0U:Ljava/lang/String;

    invoke-virtual {p0}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v2

    iget-object v1, p0, LX/03Qv;->A0D:LX/06Cc;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06Cc;->A06:LX/07bC;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/07bC;->A04:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_2
    iput-object v0, v2, Lcom/instagram/registration/model/RegFlowExtras;->A01:Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-virtual {p0}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v1

    invoke-virtual {p0}, LX/03Qv;->BrE()LX/05Ii;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A03(LX/05Ii;)V

    invoke-virtual {p0}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v1

    invoke-virtual {p0}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A03:Ljava/lang/String;

    sget-object v3, LX/07bW;->A02:LX/07Ql;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/03Qv;->A04:LX/06lf;

    const-string v0, "loggedOutSession"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v2}, LX/07Ql;->A00(Landroid/content/Context;)LX/07bW;

    move-result-object v2

    iget-object v1, p0, LX/03Qv;->A04:LX/06lf;

    if-nez v1, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07bW;->A01(LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;)V

    const v0, 0x7a84b6d8

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x55bda08b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x5753e10f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x4f8af7b7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, LX/00J6;->A1P(LX/06lg;)V

    const v0, -0x77a79de3

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
