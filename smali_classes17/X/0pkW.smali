.class public final LX/0pkW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pkW;->$t:I

    iput-object p1, p0, LX/0pkW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ebp()Z
    .locals 3

    iget v2, p0, LX/0pkW;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v1, 0x4

    iget-object v0, p0, LX/0pkW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dle;

    if-eq v2, v1, :cond_0

    invoke-virtual {v0}, LX/0dle;->A00()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v0, LX/0dle;->A02:LX/0cFf;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0cFf;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_1
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0pkW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x16cdfb6

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, -0x3de2dccf

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0pkW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x24d44400

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    const v0, -0x63f7adc5

    goto :goto_0

    :cond_3
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0pkW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x1368f535

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    const v0, -0x36a84c32

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x1e041ee4

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x398fff3

    :goto_0
    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_5
    iget-object v1, p0, LX/0pkW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dle;

    iget-object v0, v1, LX/0dle;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    iget-object v0, v1, LX/0dle;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_7
    const/4 v0, 0x0

    return v0
.end method
