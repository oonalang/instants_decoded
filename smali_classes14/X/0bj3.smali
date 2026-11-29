.class public final LX/0bj3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eim;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bj3;->$t:I

    iput-object p1, p0, LX/0bj3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DTT(LX/0QNR;Ljava/lang/CharSequence;Z)LX/0QNR;
    .locals 5

    iget v1, p0, LX/0bj3;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "confirmed"

    iput-object v0, p1, LX/0QNR;->A01:Ljava/lang/String;

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bj3;->A00:Ljava/lang/Object;

    check-cast v2, LX/06zY;

    iget-object v0, v2, LX/06zY;->A02:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v2, LX/06zY;->A04:Z

    if-nez v0, :cond_0

    invoke-static {p2, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "error"

    iput-object v0, p1, LX/0QNR;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/06zY;->A00:Landroid/content/Context;

    const v0, 0x7f134c3d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v1, p0, LX/0bj3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06zY;

    const/4 v0, 0x6

    if-ge v2, v0, :cond_3

    iput-boolean v3, v1, LX/06zY;->A04:Z

    iget-object v0, v1, LX/06zY;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    const-string v0, "error"

    iput-object v0, p1, LX/0QNR;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/06zY;->A00:Landroid/content/Context;

    const v0, 0x7f134c37

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iput-boolean v4, v1, LX/06zY;->A04:Z

    iget-object v0, v1, LX/06zY;->A01:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "error"

    iput-object v0, p1, LX/0QNR;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0bj3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aI5;

    iget-object v0, v2, LX/0aI5;->A04:LX/0IP5;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0IP5;->A01:LX/0XeS;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0aI5;->A0E:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0218;->A0v(Landroid/content/Context;LX/0XeS;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const-string v0, "error"

    iput-object v0, p1, LX/0QNR;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0bj3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fam;

    const v0, 0x7f133b1d

    invoke-static {v1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/0QNR;->A00:Ljava/lang/String;

    return-object p1
.end method
