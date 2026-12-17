.class public final LX/03RC;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0BAE;
.implements LX/0Aql;
.implements LX/0BA6;
.implements LX/0App;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/06bi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsernameSignUpFragment"


# instance fields
.field public A00:LX/06lf;

.field public A01:LX/07bE;

.field public A02:LX/06Dc;

.field public A03:LX/07b4;

.field public A04:Lcom/instagram/registration/model/RegFlowExtras;

.field public A05:Lcom/instagram/registration/ui/NotificationBar;

.field public A06:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

.field public A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A09:Landroid/widget/ImageView;

.field public A0A:LX/08rr;

.field public A0B:LX/08rs;

.field public A0C:LX/08rt;

.field public A0D:LX/07b3;

.field public A0E:LX/04v7;

.field public final A0F:Landroid/os/Handler;

.field public final A0G:Ljava/lang/Runnable;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Landroid/text/TextWatcher;

.field public final A0J:Landroid/view/View$OnFocusChangeListener;

.field public final A0K:LX/03xc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/03RC;->A0F:Landroid/os/Handler;

    new-instance v0, LX/09yw;

    invoke-direct {v0, p0}, LX/09yw;-><init>(LX/03RC;)V

    iput-object v0, p0, LX/03RC;->A0G:Ljava/lang/Runnable;

    const/16 v1, 0xd

    new-instance v0, LX/04r7;

    invoke-direct {v0, p0, v1}, LX/04r7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03RC;->A0I:Landroid/text/TextWatcher;

    const/16 v1, 0xb

    new-instance v0, LX/08ao;

    invoke-direct {v0, p0, v1}, LX/08ao;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03RC;->A0J:Landroid/view/View$OnFocusChangeListener;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/03RC;->A0K:LX/03xc;

    const-string v0, "username_sign_up"

    iput-object v0, p0, LX/03RC;->A0H:Ljava/lang/String;

    return-void
.end method

.method private final A06()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/03RC;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v4, "regFlowExtras"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0g:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BaQ;

    check-cast v0, LX/03JI;

    iget-object v0, v0, LX/03JI;->A01:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/03RC;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0f:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method

.method public static final A07(LX/03RC;)V
    .locals 2

    invoke-virtual {p0}, LX/03RC;->BrE()LX/05Ii;

    move-result-object v1

    sget-object v0, LX/05Ii;->A05:LX/05Ii;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/07mY;->A01:LX/07mY;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    sget-object v0, LX/07mY;->A00:LX/07Qx;

    invoke-virtual {v0}, LX/07Qx;->A00()V

    sget-boolean v0, LX/06fw;->A01:Z

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 22

    const v0, -0x52fc6562

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p3

    invoke-static {v4, v1}, LX/07gP;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/00I2;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    const v1, 0x7f0e0e87

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v1, 0x7f0b118a

    invoke-static {v11, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v1, 0x7f131b6a

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f0b1188

    invoke-static {v11, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/03RC;->A06()Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f131b6b

    if-nez v4, :cond_0

    const v3, 0x7f131b6c

    :cond_0
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(I)V

    const v3, 0x7f0b1f52

    invoke-virtual {v11, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/registration/ui/NotificationBar;

    iput-object v3, v1, LX/03RC;->A05:Lcom/instagram/registration/ui/NotificationBar;

    const v3, 0x7f0b3399

    invoke-virtual {v11, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v3, v1, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v3, 0x7f0b33aa

    invoke-static {v11, v3}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    iput-object v3, v1, LX/03RC;->A09:Landroid/widget/ImageView;

    const v3, 0x7f0b339d

    invoke-virtual {v11, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v3, v1, LX/03RC;->A06:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    sget-object v3, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A09:Landroid/animation/TimeInterpolator;

    const v3, 0x7f0b339e

    invoke-static {v11, v3}, LX/07hM;->A00(Landroid/view/View;I)V

    iget-object v15, v1, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v9, "regFlowExtras"

    const-string v8, "loggedOutSession"

    if-eqz v15, :cond_6

    iget-object v12, v1, LX/03RC;->A09:Landroid/widget/ImageView;

    if-eqz v12, :cond_3

    iget-object v13, v1, LX/03RC;->A00:LX/06lf;

    if-nez v13, :cond_1

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, LX/03RC;->BrE()LX/05Ii;

    move-result-object v16

    iget-object v14, v1, LX/03RC;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v14, :cond_2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v1, LX/03RC;->A0H:Ljava/lang/String;

    sget-object v3, LX/05Ne;->A0C:LX/05Ne;

    iget-object v3, v3, LX/05Ne;->A00:LX/05Ik;

    new-instance v10, LX/07bE;

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v18}, LX/07bE;-><init>(Landroid/view/View;Landroid/widget/ImageView;LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;Lcom/instagram/ui/widget/searchedittext/SearchEditText;LX/05Ii;LX/05Ik;Ljava/lang/String;)V

    iput-object v10, v1, LX/03RC;->A01:LX/07bE;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    new-instance v4, LX/06Dc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/06Dc;->A00:Landroid/content/Context;

    iput-object v12, v4, LX/06Dc;->A01:Landroid/widget/ImageView;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/03RC;->A02:LX/06Dc;

    :cond_3
    iget-object v3, v1, LX/03RC;->A0J:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v15, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v15, v5}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    iget-object v3, v1, LX/03RC;->A0I:Landroid/text/TextWatcher;

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    new-instance v6, LX/04o2;

    invoke-direct {v6, v3, v1}, LX/04o2;-><init>(Landroid/content/Context;LX/03RC;)V

    const/16 v4, 0x1e

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v6, v3}, [Landroid/text/InputFilter;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v4, v1, LX/03RC;->A00:LX/06lf;

    if-nez v4, :cond_4

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v17

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v18

    new-instance v3, LX/07b4;

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/07b4;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06by;LX/0BA6;Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iput-object v3, v1, LX/03RC;->A03:LX/07b4;

    iget-object v6, v1, LX/03RC;->A00:LX/06lf;

    if-nez v6, :cond_5

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/07b3;

    invoke-direct {v3, v15, v6, v1, v4}, LX/07b3;-><init>(Landroid/widget/EditText;LX/06lf;LX/0BAE;Ljava/lang/Integer;)V

    iput-object v3, v1, LX/03RC;->A0D:LX/07b3;

    :cond_6
    invoke-static {v11}, LX/00J6;->A0d(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v7

    iput-object v7, v1, LX/03RC;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v7, :cond_8

    iget-object v6, v1, LX/03RC;->A00:LX/06lf;

    if-nez v6, :cond_7

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v4, v1, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    new-instance v3, LX/04v7;

    invoke-direct {v3, v4, v6, v1, v7}, LX/04v7;-><init>(Landroid/widget/TextView;LX/08fd;LX/0BAE;Lcom/instagram/ui/widget/progressbutton/ProgressButton;)V

    iput-object v3, v1, LX/03RC;->A0E:LX/04v7;

    invoke-virtual {v1, v3}, LX/06lg;->FqC(LX/0mkO;)V

    :cond_8
    invoke-direct {v1}, LX/03RC;->A06()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v1, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/06fw;->A17(Landroid/widget/TextView;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v7, :cond_e

    iget-object v6, v1, LX/03RC;->A00:LX/06lf;

    if-nez v6, :cond_9

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1}, LX/03RC;->BrE()LX/05Ii;

    move-result-object v4

    sget-object v3, LX/05Ne;->A0C:LX/05Ne;

    iget-object v3, v3, LX/05Ne;->A00:LX/05Ik;

    invoke-static {v6, v4, v3, v7}, LX/06m4;->A00(LX/06lf;LX/05Ii;LX/05Ik;Ljava/lang/String;)V

    iget-object v6, v1, LX/03RC;->A00:LX/06lf;

    if-nez v6, :cond_a

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, v3, LX/05Ik;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/03RC;->BrE()LX/05Ii;

    move-result-object v3

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v4}, LX/06lV;->A00(LX/06lf;LX/05Ii;Ljava/lang/String;)LX/00FJ;

    move-result-object v3

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    iget-object v3, v1, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v4, v1, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v4, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_c
    iget-object v3, v1, LX/03RC;->A02:LX/06Dc;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/06Dc;->A01()V

    :cond_d
    iget-object v4, v1, LX/03RC;->A0F:Landroid/os/Handler;

    iget-object v3, v1, LX/03RC;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    iget-object v3, v1, LX/03RC;->A0D:LX/07b3;

    if-eqz v3, :cond_f

    iput-boolean v5, v3, LX/07b3;->A00:Z

    :cond_f
    invoke-virtual {v1}, LX/03RC;->BrE()LX/05Ii;

    move-result-object v4

    sget-object v3, LX/05Ii;->A08:LX/05Ii;

    if-ne v4, v3, :cond_11

    sget-object v5, LX/03wr;->A01:LX/03wr;

    const-class v4, LX/08pp;

    new-instance v3, LX/08rt;

    invoke-direct {v3, v1}, LX/08rt;-><init>(LX/03RC;)V

    iput-object v3, v1, LX/03RC;->A0C:LX/08rt;

    :goto_0
    check-cast v3, LX/03xc;

    invoke-virtual {v5, v3, v4}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_10
    sget-object v5, LX/03wr;->A01:LX/03wr;

    const-class v4, LX/08ph;

    new-instance v3, LX/08rr;

    invoke-direct {v3, v1}, LX/08rr;-><init>(LX/03RC;)V

    iput-object v3, v1, LX/03RC;->A0A:LX/08rr;

    invoke-virtual {v5, v3, v4}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const v3, 0x7f0b22e1

    invoke-static {v11, v3}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    iget-object v3, v1, LX/03RC;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v3, :cond_12

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1}, LX/03RC;->BrE()LX/05Ii;

    move-result-object v4

    sget-object v3, LX/05Ii;->A04:LX/05Ii;

    if-ne v4, v3, :cond_10

    sget-object v5, LX/03wr;->A01:LX/03wr;

    const-class v4, LX/08pb;

    new-instance v3, LX/08rs;

    invoke-direct {v3, v1}, LX/08rs;-><init>(LX/03RC;)V

    iput-object v3, v1, LX/03RC;->A0B:LX/08rs;

    goto :goto_0

    :cond_12
    iget-object v4, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_16

    const-string v3, "kr"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v14, v1, LX/03RC;->A00:LX/06lf;

    if-nez v14, :cond_13

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v3, v1, LX/03RC;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v3, :cond_14

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v3, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    invoke-virtual {v1}, LX/03RC;->BrE()LX/05Ii;

    move-result-object v15

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move/from16 v19, v0

    move/from16 v20, v0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v20}, LX/07zz;->A04(Landroid/content/Context;Landroid/widget/TextView;LX/06lf;LX/05Ii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v3, 0x7f0b0ae8

    invoke-static {v11, v3}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/03RC;->A00:LX/06lf;

    if-nez v3, :cond_15

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v4, v5, v3}, LX/07zz;->A03(Landroid/content/Context;Landroid/widget/TextView;LX/06lf;)V

    :cond_16
    invoke-static {v1, v0}, LX/06bv;->A04(LX/06bj;Z)V

    iget-object v4, v1, LX/03RC;->A00:LX/06lf;

    if-nez v4, :cond_17

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v0, LX/05Ne;->A0C:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    iget-object v3, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/03RC;->BrE()LX/05Ii;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/07zi;->A04(LX/08fd;LX/05Ii;Ljava/lang/String;)V

    const v0, -0x77454a8b

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v11
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x7fd88560

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0P(Landroidx/fragment/app/Fragment;)LX/06lf;

    move-result-object v0

    iput-object v0, p0, LX/03RC;->A00:LX/06lf;

    invoke-static {p0}, LX/00K4;->A0V(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v1, p0, LX/03RC;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v0, "regFlowExtras"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Ii;->A05:LX/05Ii;

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A03(LX/05Ii;)V

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05Ii;->A04:LX/05Ii;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A03(LX/05Ii;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03RC;->A00:LX/06lf;

    const-string v4, "loggedOutSession"

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05Ii;->A08:LX/05Ii;

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, LX/06Wh;->A00(Landroid/content/Context;LX/06lf;)V

    invoke-static {}, LX/00J6;->A0X()LX/07xg;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, LX/03RC;->A00:LX/06lf;

    if-nez v7, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/03RC;->BrE()LX/05Ii;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v10, v9

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/07xg;->A03(Landroid/content/Context;LX/08fd;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pd;

    iget-object v0, p0, LX/03RC;->A0K:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x2004c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MiV;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03RC;->A00:LX/06lf;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1, v0, v2}, LX/00J6;->A0a(Landroid/content/Context;LX/06by;LX/0MiV;)LX/0MiV;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03RC;->A00:LX/06lf;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2, v1, v0}, LX/0MiV;->A01(Landroid/content/Context;LX/06by;)V

    const v0, -0x31f641d5    # -5.7773536E8f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x10eaefa1

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03RC;->A00:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Am4()V
    .locals 3

    iget-object v2, p0, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x6ccd038a

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final ApJ()V
    .locals 2

    iget-object v1, p0, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const v0, 0x72d11a00

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final BrE()LX/05Ii;
    .locals 1

    iget-object v0, p0, LX/03RC;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1O()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v0

    return-object v0
.end method

.method public final DDW()LX/05Ik;
    .locals 1

    sget-object v0, LX/05Ne;->A0C:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    return-object v0
.end method

.method public final E4W()Z
    .locals 1

    iget-object v0, p0, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 10

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const-string v0, "has_user_confirmed_dialog"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "loggedOutSession"

    move-object v4, p0

    if-nez v1, :cond_1

    iget-object v5, p0, LX/03RC;->A00:LX/06lf;

    if-nez v5, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Ne;->A0C:LX/05Ne;

    iget-object v8, v0, LX/05Ne;->A00:LX/05Ik;

    invoke-virtual {p0}, LX/03RC;->BrE()LX/05Ii;

    move-result-object v7

    const/4 v0, 0x3

    new-instance v6, LX/09ha;

    invoke-direct {v6, p0, v0}, LX/09ha;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/06c5;->A00(Landroidx/fragment/app/Fragment;LX/06lf;LX/0pgH;LX/05Ii;LX/05Ik;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p0}, LX/03RC;->A07(LX/03RC;)V

    iget-object v2, p0, LX/03RC;->A00:LX/06lf;

    if-nez v2, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/05Ne;->A0C:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/03RC;->BrE()LX/05Ii;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/07so;->A01(LX/06by;LX/05Ii;Ljava/lang/String;)V

    return v3
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x6cbeea60

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pd;

    iget-object v0, p0, LX/03RC;->A0K:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x6b35a031

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 5

    const v0, -0x3d772d02

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/03RC;->A0E:LX/04v7;

    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v1, p0, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03RC;->A0I:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v0, p0, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_1
    iget-object v0, p0, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_2
    iput-object v3, p0, LX/03RC;->A05:Lcom/instagram/registration/ui/NotificationBar;

    iput-object v3, p0, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v3, p0, LX/03RC;->A01:LX/07bE;

    iput-object v3, p0, LX/03RC;->A0E:LX/04v7;

    iput-object v3, p0, LX/03RC;->A06:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    iput-object v3, p0, LX/03RC;->A09:Landroid/widget/ImageView;

    iput-object v3, p0, LX/03RC;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iget-object v2, p0, LX/03RC;->A0C:LX/08rt;

    if-eqz v2, :cond_3

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/08pp;

    invoke-virtual {v1, v2, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v3, p0, LX/03RC;->A0C:LX/08rt;

    :cond_3
    iget-object v2, p0, LX/03RC;->A0B:LX/08rs;

    if-eqz v2, :cond_4

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/08pb;

    invoke-virtual {v1, v2, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v3, p0, LX/03RC;->A0B:LX/08rs;

    :cond_4
    iget-object v2, p0, LX/03RC;->A0A:LX/08rr;

    if-eqz v2, :cond_5

    sget-object v1, LX/03wr;->A01:LX/03wr;

    const-class v0, LX/08ph;

    invoke-virtual {v1, v2, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v3, p0, LX/03RC;->A0A:LX/08rr;

    :cond_5
    const v0, 0x1fd04883

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F6m()V
    .locals 23

    move-object/from16 v5, p0

    iget-object v0, v5, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00I2;->A0k(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v5, LX/03RC;->A0F:Landroid/os/Handler;

    iget-object v0, v5, LX/03RC;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, v3, LX/06mr;

    const-string v2, "loggedOutSession"

    const-string v1, "regFlowExtras"

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.instagram.business.controller.BusinessConversionController"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/06mr;

    invoke-static {v3}, LX/00J6;->A0K(Ljava/lang/Object;)LX/08fm;

    move-result-object v0

    iget-object v6, v5, LX/03RC;->A00:LX/06lf;

    if-nez v6, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v5, LX/03RC;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v9, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/03RC;->A00:LX/06lf;

    if-nez v3, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v5, LX/03RC;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v14

    iget-object v1, v5, LX/03RC;->A0E:LX/04v7;

    invoke-direct {v5}, LX/03RC;->A06()Ljava/lang/String;

    move-result-object v22

    sget-object v0, LX/05Ne;->A0C:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    move-object v12, v4

    move-object v13, v5

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    invoke-static/range {v12 .. v22}, LX/08fy;->A02(Landroid/os/Handler;LX/06lg;LX/06ey;LX/06lf;LX/0App;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v9}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v10

    iget-object v12, v0, LX/08fm;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/08fm;->A03:Lcom/instagram/model/business/BusinessInfo;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0UKm;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v0, LX/05Ii;->A05:LX/05Ii;

    if-eq v10, v0, :cond_5

    if-eqz v7, :cond_6

    new-instance v3, LX/0A6t;

    move-object v8, v5

    invoke-direct/range {v3 .. v13}, LX/0A6t;-><init>(Landroid/os/Handler;LX/06lg;LX/06by;Lcom/instagram/model/business/BusinessInfo;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/05Ii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F98()V
    .locals 3

    const v0, 0x7f3fcbfc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v0, p0, LX/03RC;->A05:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A03()V

    :cond_0
    iget-object v1, p0, LX/03RC;->A0F:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00J6;->A1O(LX/06lg;)V

    const v0, -0x611caab9

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FDM(Z)V
    .locals 0

    return-void
.end method

.method public final FbX()V
    .locals 2

    iget-object v1, p0, LX/03RC;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_0
    iget-object v0, p0, LX/03RC;->A02:LX/06Dc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Dc;->A01()V

    :cond_1
    return-void
.end method

.method public final FbY(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03RC;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_0
    iget-object v0, p0, LX/03RC;->A02:LX/06Dc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Dc;->A00()V

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/03RC;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FbZ()V
    .locals 2

    iget-object v1, p0, LX/03RC;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_0
    return-void
.end method

.method public final Fbb(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/03RC;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const v0, -0x3bfe5504

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    iget-object v0, p0, LX/03RC;->A07:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_1
    iget-object v0, p0, LX/03RC;->A02:LX/06Dc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Dc;->A00()V

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, LX/03RC;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/03RC;->A01:LX/07bE;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/07bE;->A00(Landroid/content/Context;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final GVE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v9, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v10, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, LX/03RC;->A00:LX/06lf;

    if-nez v4, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/03RC;->A0F:Landroid/os/Handler;

    iget-object v6, p0, LX/03RC;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v6, :cond_1

    invoke-static {}, LX/0061;->A1O()V

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/03RC;->A0E:LX/04v7;

    invoke-direct {p0}, LX/03RC;->A06()Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/05Ne;->A0C:LX/05Ne;

    iget-object v8, v0, LX/05Ne;->A00:LX/05Ik;

    move-object v5, p0

    invoke-static/range {v1 .. v11}, LX/06bX;->A00(Landroid/content/Context;Landroid/os/Handler;LX/06lg;LX/06lf;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;LX/05Ik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final GWa(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/03RC;->A06:Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/inlineerror/InlineErrorMessageView;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03RC;->A05:Lcom/instagram/registration/ui/NotificationBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/registration/ui/NotificationBar;->A02()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/03RC;->A05:Lcom/instagram/registration/ui/NotificationBar;

    invoke-static {v0, p1}, LX/07zz;->A07(Lcom/instagram/registration/ui/NotificationBar;Ljava/lang/String;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03RC;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 6

    const v0, -0x3549d0e9    # -5969803.5f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    invoke-virtual {p0}, LX/03RC;->BrE()LX/05Ii;

    move-result-object v1

    sget-object v0, LX/05Ii;->A05:LX/05Ii;

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/03RC;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    const-string v4, "regFlowExtras"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Ne;->A0C:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A03:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, LX/03RC;->BrE()LX/05Ii;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/registration/model/RegFlowExtras;->A03(LX/05Ii;)V

    sget-object v3, LX/07bW;->A02:LX/07Ql;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/03RC;->A00:LX/06lf;

    const-string v0, "loggedOutSession"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v2}, LX/07Ql;->A00(Landroid/content/Context;)LX/07bW;

    move-result-object v2

    iget-object v1, p0, LX/03RC;->A00:LX/06lf;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/03RC;->A04:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v1, v0}, LX/07bW;->A01(LX/06lf;Lcom/instagram/registration/model/RegFlowExtras;)V

    :cond_5
    const v0, 0x5d3cff3a

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x72bdfeca

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0xb48ae1d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x2acad366

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/03RC;->A08:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07zz;->A06(Landroid/widget/TextView;)V

    :cond_0
    invoke-static {p0}, LX/00J6;->A1P(LX/06lg;)V

    const v0, 0x6067aa60

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
