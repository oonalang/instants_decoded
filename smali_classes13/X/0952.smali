.class public final LX/0952;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wk2;

.field public final A01:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0952;->A01:Landroid/widget/EditText;

    new-instance v0, LX/0Wk2;

    invoke-direct {v0, p1}, LX/0Wk2;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LX/0952;->A00:LX/0Wk2;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    iget-object v1, p0, LX/0952;->A00:LX/0Wk2;

    if-nez p2, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    instance-of v0, p2, LX/0DW7;

    if-eqz v0, :cond_1

    return-object p2

    :cond_1
    iget-object v1, v1, LX/0Wk2;->A00:Landroid/widget/EditText;

    const/4 v0, 0x0

    new-instance v2, LX/0DW7;

    invoke-direct {v2, p2, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    iput-object v1, v2, LX/0DW7;->A00:Landroid/widget/TextView;

    sget-object v0, LX/00ad;->A09:LX/00ad;

    if-eqz v0, :cond_2

    invoke-static {}, LX/00ad;->A00()LX/00ad;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00ad;->A06(Landroid/view/inputmethod/EditorInfo;)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A01(Landroid/util/AttributeSet;I)V
    .locals 4

    iget-object v0, p0, LX/0952;->A01:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/05je;->A08:[I

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/16 v2, 0xe

    :try_start_0
    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, LX/0952;->A00:LX/0Wk2;

    invoke-virtual {v0, v1}, LX/0Wk2;->A01(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method
