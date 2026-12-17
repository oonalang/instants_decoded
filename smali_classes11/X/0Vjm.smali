.class public final LX/0Vjm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moj;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nA0;


# virtual methods
.method public final EBH(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const v0, 0x2803e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QuV;

    iget-object v0, p0, LX/0Vjm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/0QuV;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/0RgU;

    move-result-object v2

    new-instance v0, LX/0PIe;

    invoke-direct {v0, p0}, LX/0PIe;-><init>(LX/0Vjm;)V

    iput-object v0, v2, LX/0RgU;->A0H:LX/0PIe;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RgU;->A0a:Z

    iget-object v0, p0, LX/0Vjm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0RgU;->A05:I

    invoke-virtual {v2}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
