.class public final LX/0ASX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0LMX;LX/0Jlm;LX/0A6S;I)V
    .locals 1

    iput p4, p0, LX/0ASX;->$t:I

    if-eqz p4, :cond_0

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0ASX;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ASX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ASX;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ASX;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ASX;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ASX;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0ASX;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, -0xfcd368

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0ASX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jlm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ASX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0A6S;

    iget-object v0, v0, LX/0A6S;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Oi3;->A00(Lcom/instagram/common/session/UserSession;LX/0Jlm;)V

    :cond_0
    iget-object v0, p0, LX/0ASX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0A6S;

    iget-object v4, v0, LX/0A6S;->A07:LX/06WB;

    iget-object v2, p0, LX/0ASX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LMX;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x1a

    invoke-virtual {v4, v2, v1, v0}, LX/06WB;->A0Z(LX/0LMX;Ljava/lang/String;I)V

    const v0, -0x73405476

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x17a9f49f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0ASX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0A6S;

    iget-object v2, v0, LX/0A6S;->A07:LX/06WB;

    iget-object v1, p0, LX/0ASX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LMX;

    iget-object v0, p0, LX/0ASX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlm;

    invoke-virtual {v2, v1, v0}, LX/06WB;->A0Y(LX/0LMX;LX/0Jlm;)V

    const v0, 0x6c42587b

    goto :goto_1

    :cond_3
    const v0, -0x27a20d7e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0ASX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlm;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0ASX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0A6S;

    iget-object v0, v0, LX/0A6S;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0Oi3;->A00(Lcom/instagram/common/session/UserSession;LX/0Jlm;)V

    :cond_4
    iget-object v0, p0, LX/0ASX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0A6S;

    iget-object v1, v0, LX/0A6S;->A07:LX/06WB;

    iget-object v0, p0, LX/0ASX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LMX;

    invoke-virtual {v1, v0, v2}, LX/06WB;->A0Y(LX/0LMX;LX/0Jlm;)V

    const v0, -0x671b4d40

    goto :goto_1
.end method
