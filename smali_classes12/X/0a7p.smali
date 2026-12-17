.class public final LX/0a7p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lex;


# instance fields
.field public final synthetic A00:LX/0BQH;

.field public final synthetic A01:LX/07Jy;


# direct methods
.method public constructor <init>(LX/0BQH;LX/07Jy;)V
    .locals 0

    iput-object p1, p0, LX/0a7p;->A00:LX/0BQH;

    iput-object p2, p0, LX/0a7p;->A01:LX/07Jy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLO(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a7p;->A00:LX/0BQH;

    iget-object v1, v0, LX/0BQH;->A01:LX/0meB;

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/03aA;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, LX/0meB;->G1L(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    return-void
.end method

.method public final FLV(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a7p;->A00:LX/0BQH;

    iget-object v2, v0, LX/0BQH;->A01:LX/0meB;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0a7p;->A01:LX/07Jy;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Jy;->A00:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aA;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v2, v0}, LX/0meB;->G1L(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
