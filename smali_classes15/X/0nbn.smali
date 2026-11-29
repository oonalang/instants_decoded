.class public final LX/0nbn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qln;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ze0;


# virtual methods
.method public final EQi(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const v0, 0x3800b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJX;

    iget-object v0, p0, LX/0nbn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/0aJX;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/0mHI;

    move-result-object v2

    new-instance v0, LX/0hVM;

    invoke-direct {v0, p0}, LX/0hVM;-><init>(LX/0nbn;)V

    iput-object v0, v2, LX/0mHI;->A0H:LX/0hVM;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mHI;->A0Z:Z

    iget-object v0, p0, LX/0nbn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v2, LX/0mHI;->A05:I

    invoke-virtual {v2}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    invoke-static {v3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method
