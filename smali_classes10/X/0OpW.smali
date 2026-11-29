.class public LX/0OpW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LmM;
.implements Landroid/text/TextWatcher;


# static fields
.field public static final A0E:LX/0HpS;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ListView;

.field public A03:Landroid/widget/PopupWindow;

.field public A04:LX/0luc;

.field public A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

.field public A06:LX/0NMI;

.field public A07:LX/0NML;

.field public A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/0564;

.field public final A0B:LX/06lm;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0DGQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0HpS;->A03:LX/0HpS;

    sput-object v0, LX/0OpW;->A0E:LX/0HpS;

    return-void
.end method

.method public constructor <init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 20

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0OpW;->A0B:LX/06lm;

    iput-object v9, v2, LX/0OpW;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v2, LX/0OpW;->A09:Landroid/content/Context;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v15, LX/0A0x;

    invoke-direct {v15, v7, v0}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v10, LX/0QHj;

    invoke-direct {v10, v2}, LX/0QHj;-><init>(LX/0OpW;)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/0DGQ;

    invoke-direct {v3}, LX/0C6a;-><init>()V

    iput-object v9, v3, LX/0DGQ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ps9;

    invoke-direct {v0, v12, v9, v4}, LX/0Ps9;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v6, LX/0CGp;

    invoke-direct {v6, v9, v15, v0, v4}, LX/0CGp;-><init>(Lcom/instagram/common/session/UserSession;LX/06ew;LX/0RaG;Z)V

    new-instance v1, LX/0Pr9;

    invoke-direct {v1, v9}, LX/0Pr9;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Nrf;

    invoke-direct {v0, v15, v1, v6, v5}, LX/0Nrf;-><init>(LX/06ew;LX/0RaF;LX/0Rcl;Z)V

    iput-object v0, v3, LX/0DGQ;->A04:LX/0Rcl;

    new-instance v1, LX/07xB;

    invoke-direct {v1}, LX/07xB;-><init>()V

    new-instance v6, LX/0FMb;

    invoke-direct {v6}, LX/0FMb;-><init>()V

    new-instance v0, LX/0ALu;

    invoke-direct {v0, v9, v1}, LX/0ALu;-><init>(Lcom/instagram/common/session/UserSession;LX/07xB;)V

    new-instance v1, LX/0CGp;

    invoke-direct {v1, v9, v6, v4, v4}, LX/0Nqw;-><init>(Lcom/instagram/common/session/UserSession;LX/0lrb;ZZ)V

    iput-object v15, v1, LX/0CGp;->A01:LX/06ew;

    iput-object v0, v1, LX/0CGp;->A02:LX/0RaG;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0DGQ;->A05:LX/0Rcl;

    const/4 v0, 0x6

    new-instance v1, LX/0Ps8;

    invoke-direct {v1, v3, v0}, LX/0Ps8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object v13, v11

    move-object v14, v9

    move-object/from16 v18, v11

    move/from16 v19, v4

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, LX/0GnJ;->A00(LX/00WM;Lcom/instagram/common/session/UserSession;LX/06ew;LX/0RaG;Ljava/lang/String;Ljava/util/List;Z)LX/0Nrf;

    move-result-object v0

    iput-object v0, v3, LX/0DGQ;->A06:LX/0Rcl;

    new-instance v4, LX/0N30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0N30;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0N30;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/0N30;->A01:LX/06fb;

    iput-boolean v5, v4, LX/0N30;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0DGQ;->A01:LX/0N30;

    new-instance v6, LX/09Pk;

    invoke-direct/range {v6 .. v13}, LX/09Pk;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0RaU;LX/0NMN;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, LX/0DGQ;->A02:LX/09Pk;

    new-instance v1, LX/04LN;

    invoke-direct {v1, v7, v11, v11}, LX/04LN;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v1, v3, LX/0DGQ;->A07:LX/04LN;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0DGQ;->A08:Ljava/util/List;

    filled-new-array {v4, v6, v1}, [LX/14yy;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C6a;->A0F([LX/14yy;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0OpW;->A0D:LX/0DGQ;

    const/4 v1, 0x4

    new-instance v0, LX/0564;

    invoke-direct {v0, v2, v1}, LX/0564;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0OpW;->A0A:LX/0564;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/widget/PopupWindow;
    .locals 1

    iget-object v0, p0, LX/0OpW;->A03:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "popupWindow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public A01()V
    .locals 0

    return-void
.end method

.method public final A02(Landroid/view/View;LX/0luc;Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;Z)V
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0OpW;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    iput-object p1, p0, LX/0OpW;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0OpW;->A04:LX/0luc;

    iput-boolean p4, p0, LX/0OpW;->A08:Z

    const-string v0, "editText"

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v3, p0, LX/0OpW;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v3, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, v3, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A03:LX/0LmM;

    new-instance v2, LX/0L7k;

    invoke-direct {v2, p0}, LX/0L7k;-><init>(LX/0OpW;)V

    iget-object v0, p0, LX/0OpW;->A04:LX/0luc;

    if-eqz v0, :cond_3

    new-instance v1, LX/0Nt1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Nt1;->A01:LX/0L7k;

    iput-object v0, v1, LX/0Nt1;->A00:LX/0luc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/PopupWindow;

    invoke-direct {v3, v1, v0}, Landroid/widget/PopupWindow;-><init>(II)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, LX/0OpW;->A09:Landroid/content/Context;

    const v0, 0x7f080164

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iput-object v3, p0, LX/0OpW;->A03:Landroid/widget/PopupWindow;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1018

    invoke-static {v1, v0}, LX/0141;->A08(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0OpW;->A01:Landroid/view/View;

    const v0, 0x7f0b2edb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, LX/0OpW;->A02:Landroid/widget/ListView;

    const-string v2, "suggestionsListView"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0OpW;->A0D:LX/0DGQ;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, p0, LX/0OpW;->A02:Landroid/widget/ListView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0QWL;

    invoke-direct {v0, p0}, LX/0QWL;-><init>(LX/0OpW;)V

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v2, p0, LX/0OpW;->A0B:LX/06lm;

    invoke-static {v2}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v1

    iget-object v0, p0, LX/0OpW;->A0A:LX/0564;

    invoke-virtual {v1, v0, v2}, LX/001n;->A03(LX/001h;LX/000W;)V

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Emv()Z
    .locals 1

    invoke-virtual {p0}, LX/0OpW;->A00()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0223;->A1J(LX/0OpW;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    iget-object v0, p0, LX/0OpW;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v4, "editText"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0OpW;->A0E:LX/0HpS;

    const/4 v3, 0x1

    invoke-static {v0, v2, v7, v3}, LX/0QJK;->A02(Landroid/widget/EditText;LX/0HpS;LX/0iEn;I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0QJK;->A00:LX/0QJK;

    iget-object v0, p0, LX/0OpW;->A05:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0, v2, v7}, LX/0QJK;->A05(Landroid/widget/EditText;LX/0HpS;LX/0iEn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    sget-object v0, LX/03aC;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v3, :cond_f

    iget-object v4, p0, LX/0OpW;->A0D:LX/0DGQ;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_7

    const/16 v0, 0x40

    if-eq v1, v0, :cond_6

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v4, LX/0DGQ;->A06:LX/0Rcl;

    if-eq v1, v0, :cond_2

    invoke-interface {v0, v7}, LX/0Rcl;->GTi(LX/0Rem;)V

    :cond_2
    iget-object v0, v4, LX/0DGQ;->A04:LX/0Rcl;

    if-eq v1, v0, :cond_3

    invoke-interface {v0, v7}, LX/0Rcl;->GTi(LX/0Rem;)V

    :cond_3
    iget-object v0, v4, LX/0DGQ;->A05:LX/0Rcl;

    if-eq v1, v0, :cond_4

    invoke-interface {v0, v7}, LX/0Rcl;->GTi(LX/0Rem;)V

    :cond_4
    if-eqz v1, :cond_5

    iput-object v1, v4, LX/0DGQ;->A03:LX/0Rcl;

    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Rcl;->GZa(Ljava/lang/String;)V

    invoke-interface {v1, v4}, LX/0Rcl;->GTi(LX/0Rem;)V

    :goto_2
    invoke-virtual {p0}, LX/0OpW;->A00()Landroid/widget/PopupWindow;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, LX/0OpW;->A00()Landroid/widget/PopupWindow;

    move-result-object v1

    iget-object v0, p0, LX/0OpW;->A01:Landroid/view/View;

    if-nez v0, :cond_9

    const-string v0, "contentView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iput-object v7, v4, LX/0DGQ;->A03:LX/0Rcl;

    invoke-virtual {v4}, LX/0C6a;->A0C()V

    invoke-virtual {v4}, LX/0C6a;->A0D()V

    goto :goto_2

    :cond_6
    iget-object v1, v4, LX/0DGQ;->A06:LX/0Rcl;

    goto :goto_1

    :cond_7
    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, v4, LX/0DGQ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AwY;->A00:LX/0QCj;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const/16 v0, 0x2a8

    invoke-static {v1, v0}, LX/0139;->A1W(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/0DGQ;->A05:LX/0Rcl;

    goto :goto_1

    :cond_8
    iget-object v1, v4, LX/0DGQ;->A04:LX/0Rcl;

    goto :goto_1

    :cond_9
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-boolean v0, p0, LX/0OpW;->A08:Z

    const-string v6, "anchorView"

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    new-array v4, v0, [I

    iget-object v0, p0, LX/0OpW;->A00:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/high16 v1, 0x41f00000    # 30.0f

    iget-object v0, p0, LX/0OpW;->A09:Landroid/content/Context;

    invoke-static {v0, v1}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, LX/0OpW;->A00()Landroid/widget/PopupWindow;

    move-result-object v1

    aget v0, v4, v3

    invoke-static {v0, v2, v5}, LX/0220;->A03(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0}, LX/0OpW;->A00()Landroid/widget/PopupWindow;

    move-result-object v2

    iget-object v1, p0, LX/0OpW;->A00:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/0OpW;->A0B:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, LX/0OpW;->A00()Landroid/widget/PopupWindow;

    move-result-object v1

    iget-object v0, p0, LX/0OpW;->A00:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    goto :goto_3

    :cond_d
    const v0, 0x800033

    invoke-virtual {v2, v1, v0, v5, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_3
    iget-object v0, p0, LX/0OpW;->A0A:LX/0564;

    invoke-virtual {v0, v3}, LX/001h;->A06(Z)V

    :cond_e
    return-void

    :cond_f
    invoke-static {p0}, LX/0223;->A1J(LX/0OpW;)V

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
