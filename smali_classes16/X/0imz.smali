.class public final LX/0imz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Bas;


# direct methods
.method public static final A00(LX/0R12;)Z
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v2, v0, :cond_4

    invoke-virtual {p0}, LX/0R12;->A0B()LX/0O8S;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v2, p0, LX/0O8S;->A0e:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lUz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0O8S;->A0e:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lUz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0R12;LX/0imz;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0R12;->A04:LX/0DFr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DFr;->A0E:Ljava/lang/String;

    :goto_0
    iget-object p1, p1, LX/0imz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x1

    invoke-static {p1, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0OHN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A02(I)V
    .locals 2

    iget-object v1, p0, LX/0imz;->A01:LX/0Bas;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Bas;->BFy()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p1}, LX/0Bas;->GgH(I)V

    return-void
.end method
