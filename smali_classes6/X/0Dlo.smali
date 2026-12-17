.class public final LX/0Dlo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ma5;


# static fields
.field public static final A00:LX/0Dlo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dlo;

    invoke-direct {v0}, LX/0Dlo;-><init>()V

    sput-object v0, LX/0Dlo;->A00:LX/0Dlo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AsF(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v4, 0x1

    const/4 v5, 0x0

    const v0, 0x7f136df2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136df4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0AJG;

    invoke-direct {v3, p1}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v0, 0x7f136df3

    invoke-static {p1, v3, v0}, LX/0AJG;->A00(Landroid/content/Context;LX/0AJG;I)V

    iput-object v1, v3, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    iput-boolean v5, v3, LX/0AJG;->A0P:Z

    iput-boolean v5, v3, LX/0AJG;->A0Q:Z

    const v0, 0x7f133c5c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0UhD;

    invoke-direct {v0, p1, p2, v1}, LX/0UhD;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v3, v0, v2}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0AJG;->A0M:Z

    const v0, 0x7f08098c

    invoke-static {p1, v3, v0}, LX/0117;->A12(Landroid/content/Context;LX/0AJG;I)V

    invoke-virtual {v3}, LX/0AJG;->A03()LX/055Q;

    move-result-object v3

    const v0, 0x7f0b1606

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0YvN;

    invoke-direct {v0, v4, v2, v2}, LX/0YvN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    invoke-static {v3}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method
