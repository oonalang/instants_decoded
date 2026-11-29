.class public final LX/0QGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XsN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic FKg(LX/0LTD;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0HdX;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object v3, p2, LX/0HdX;->A03:LX/0Cxj;

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-ne p3, v2, :cond_1

    iget v1, v3, LX/0Cxj;->A00:I

    iget v0, v3, LX/0Cxj;->A01:I

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0QGi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0LTD;->A07:LX/0WdM;

    invoke-static {v1, v0, v2}, LX/0MNt;->A00(Lcom/instagram/common/session/UserSession;LX/0WdM;Ljava/lang/Integer;)V

    iget v0, v3, LX/0Cxj;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0Cxj;->A06(LX/0Cxj;I)V

    return-object p2

    :cond_0
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget v0, v3, LX/0Cxj;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, LX/0Cxj;->A06(LX/0Cxj;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0b()V

    return-object p2

    :cond_2
    const-string v0, "hostingFragment must not be null in navigation event"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "wizardInfo must not be null in navigation event"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
