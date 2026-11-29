.class public final LX/0pTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zok;


# instance fields
.field public final synthetic A00:LX/0pKk;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pKk;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pTm;->A00:LX/0pKk;

    iput-object p2, p0, LX/0pTm;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErW(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    invoke-static {p3, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, p0, LX/0pTm;->A00:LX/0pKk;

    iget-object v2, v6, LX/0pKk;->A01:LX/0zTm;

    const-string v0, "everyone"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x140d6

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f132754

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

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

    check-cast v1, LX/11Yc;

    invoke-interface {v1}, LX/11Yc;->E6N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0pKk;->A02:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/11Yc;->ElR()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f13411d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_2
    check-cast v2, LX/0zdQ;

    iget-object v0, p0, LX/0pTm;->A01:Ljava/lang/String;

    invoke-interface {v2, p3, v3, v0}, LX/0zdQ;->EfZ(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method
