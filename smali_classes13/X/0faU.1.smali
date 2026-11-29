.class public final LX/0faU;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0DpD;

.field public final synthetic A02:Ljava/lang/Boolean;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0DpD;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p4, p0, LX/0faU;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0faU;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0faU;->A06:Z

    iput-object p3, p0, LX/0faU;->A02:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0faU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0faU;->A01:LX/0DpD;

    iput-object p6, p0, LX/0faU;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    check-cast v7, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v11, p0, LX/0faU;->A05:Ljava/lang/String;

    iget-object v12, p0, LX/0faU;->A04:Ljava/lang/String;

    iget-boolean v13, p0, LX/0faU;->A06:Z

    iget-object v8, p0, LX/0faU;->A02:Ljava/lang/Boolean;

    iget-object v4, p0, LX/0faU;->A01:LX/0DpD;

    iget-object v3, p0, LX/0faU;->A03:Ljava/lang/String;

    sget-object v6, LX/0LiE;->A00:LX/0LiE;

    const/4 v9, 0x0

    const/4 v1, 0x1

    const-string v5, ""

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {v6 .. v13}, LX/0LiE;->A0B(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v5, " \u00b7 "

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x231b3148

    invoke-interface {v4, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f134ec0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    return-object v2

    :cond_1
    const v0, 0x43927a72

    invoke-interface {v4, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v1, 0x7f130483

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const v0, 0x7f060136

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method
