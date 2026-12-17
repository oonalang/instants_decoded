.class public final LX/0RBI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final synthetic A04:LX/0Xjl;


# direct methods
.method public constructor <init>(LX/0Xjl;)V
    .locals 3

    iput-object p1, p0, LX/0RBI;->A04:LX/0Xjl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    invoke-static {p1, v0}, LX/0lbs;->A00(LX/0Xjl;I)LX/0lbs;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0RBI;->A03:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0kaK;

    invoke-direct {v0, p1, v1}, LX/0kaK;-><init>(LX/0Xjl;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0RBI;->A01:LX/14dz;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0RBI;->A02:LX/14dz;

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/0lbq;->A00(Ljava/lang/Object;I)LX/0lbq;

    move-result-object v0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0RBI;->A00:LX/14dz;

    return-void
.end method

.method public static A00(LX/0Xjl;)LX/0azo;
    .locals 0

    iget-object p0, p0, LX/0Xjl;->A1A:LX/0RBI;

    iget-object p0, p0, LX/0RBI;->A04:LX/0Xjl;

    iget-object p0, p0, LX/0Xjl;->A1Q:LX/0azo;

    return-object p0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RBI;->A04:LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1Q:LX/0azo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0azo;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No composer is mounted"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(I)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    if-lez p1, :cond_0

    iget-object v1, p0, LX/0RBI;->A04:LX/0Xjl;

    iget-object v0, v1, LX/0Xjl;->A1Q:LX/0azo;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0azo;->A0K:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Xjl;->A0a:LX/0N9h;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0N9h;->A0O:[I

    add-int/lit8 v0, p1, -0x1

    aget v0, v1, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-void
.end method

.method public final A03(I)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0RBI;->A04:LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1Q:LX/0azo;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0azo;->A0K:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RBI;->A04:LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1Q:LX/0azo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0azo;->A0A(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
