.class public final LX/0YA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nal;


# instance fields
.field public final synthetic A00:LX/0Wbc;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wbc;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0YA5;->A00:LX/0Wbc;

    iput-object p2, p0, LX/0YA5;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcH(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, p0, LX/0YA5;->A00:LX/0Wbc;

    iget-object v2, v6, LX/0Wbc;->A01:LX/0mme;

    const-string v0, "everyone"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x2802e

    invoke-static {v4}, LX/0258;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, LX/0nec;

    invoke-interface {v1}, LX/0nec;->Dqw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0Wbc;->A02:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0nec;->EWC()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f134243

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_2
    check-cast v2, LX/0mza;

    iget-object v0, p0, LX/0YA5;->A01:Ljava/lang/String;

    invoke-interface {v2, p3, v3, v0}, LX/0mza;->EQJ(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
