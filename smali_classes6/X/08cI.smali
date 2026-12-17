.class public abstract LX/08cI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aH1;Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 2

    invoke-virtual {p0}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "large"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Xj;->A07:LX/07Xj;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/07Xj;)V

    invoke-virtual {p0}, LX/0aH1;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    sget-object v0, LX/07Xj;->A08:LX/07Xj;

    goto :goto_0
.end method
