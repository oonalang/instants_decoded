.class public final LX/06Pw;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:LX/0AMC;

.field public A01:LX/02FH;

.field public A02:Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07mo;

.field public A05:LX/07qf;

.field public A06:LX/07qh;


# direct methods
.method public static final A00(Landroid/content/Context;LX/02FH;LX/06Pw;)V
    .locals 5

    if-nez p1, :cond_5

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v3, p2, LX/06Pw;->A00:LX/0AMC;

    instance-of v2, v3, LX/06Ns;

    if-eqz v2, :cond_3

    check-cast v3, LX/06Ns;

    iget-object v3, v3, LX/06Ns;->A00:Lcom/instagram/common/session/UserSession;

    :goto_2
    iget-object v2, p2, LX/06Pw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v3, v4, v2}, LX/09wY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v2, p2, LX/06Pw;->A01:LX/02FH;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x13a6bba9

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {p0, v3, v1}, LX/09wY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const-string v1, "\n\n"

    invoke-static {v2, v1, v3}, LX/0113;->A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    :cond_1
    iget-object p0, p2, LX/06Pw;->A05:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Pt;

    const/4 v4, 0x0

    iget-boolean v3, v1, LX/04Pt;->A03:Z

    iget-boolean v2, v1, LX/04Pt;->A01:Z

    new-instance v1, LX/04Pt;

    invoke-direct {v1, p1, v3, v0, v2}, LX/04Pt;-><init>(Ljava/lang/CharSequence;ZZZ)V

    invoke-interface {p0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-nez v0, :cond_2

    invoke-static {p2, v4}, LX/06Pw;->A01(LX/06Pw;Z)V

    :cond_2
    return-void

    :cond_3
    check-cast v3, LX/06Nt;

    iget-object v3, v3, LX/06Nt;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :cond_4
    move-object v4, v1

    goto :goto_1

    :cond_5
    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2af0d34b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6dbfd15b

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/06Pw;Z)V
    .locals 9

    invoke-virtual {p0}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x3

    move v7, p1

    move v5, v4

    move v6, v4

    move v8, v4

    invoke-static/range {v0 .. v8}, LX/04SZ;->A0e(LX/04SZ;LX/0pge;IIZZZZZ)LX/04SZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0AMW;->A0T(LX/04SZ;)V

    return-void
.end method


# virtual methods
.method public final A0U(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, LX/06Pw;->A01:LX/02FH;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0}, LX/06Pw;->A00(Landroid/content/Context;LX/02FH;LX/06Pw;)V

    return-void

    :cond_0
    const/4 v5, 0x1

    iget-object v4, p0, LX/06Pw;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pt;

    iget-object v3, v0, LX/04Pt;->A00:Ljava/lang/CharSequence;

    iget-boolean v2, v0, LX/04Pt;->A02:Z

    iget-boolean v1, v0, LX/04Pt;->A01:Z

    new-instance v0, LX/04Pt;

    invoke-direct {v0, v3, v5, v2, v1}, LX/04Pt;-><init>(Ljava/lang/CharSequence;ZZZ)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06Pw;->A04:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0Gap;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0Gap;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
