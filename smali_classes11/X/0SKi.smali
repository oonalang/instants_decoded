.class public final LX/0SKi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 0

    iput p4, p0, LX/0SKi;->$t:I

    iput-object p1, p0, LX/0SKi;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0SKi;->A04:Z

    iput-object p2, p0, LX/0SKi;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SKi;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0SKi;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v1, p0, LX/0SKi;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const v0, -0x46723dff

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0SKi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HFa;

    iget-object v6, v4, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v6, :cond_4

    iget-boolean v0, v6, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    const/4 v10, 0x1

    if-ne v0, v10, :cond_4

    iget-boolean v0, p0, LX/0SKi;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SKi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJJ;

    iget-object v2, v0, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HJJ;->A04:LX/06ey;

    iget-object v0, v4, LX/0HFa;->A0H:LX/0R0n;

    invoke-static {v1, v2, v0}, LX/0OYy;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0R0n;)V

    :cond_0
    iget-object v8, v4, LX/0HFa;->A0P:Ljava/lang/Long;

    if-eqz v8, :cond_1

    iget-object v9, v6, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move v11, v10

    invoke-direct/range {v6 .. v11}, Lcom/instagram/direct/model/messaginguser/MessagingUser;-><init>(LX/0L2k;Ljava/lang/Long;Ljava/lang/String;IZ)V

    :cond_1
    iget-object v2, p0, LX/0SKi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJJ;

    iget-object v1, v2, LX/0HJJ;->A08:LX/0mmh;

    check-cast v1, LX/0njl;

    iget-object v0, p0, LX/0SKi;->A02:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, LX/0njl;->EQ6(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0SKi;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v4, v2}, LX/0HJJ;->A00(LX/0HFa;LX/0HJJ;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v6, v2, LX/0HJJ;->A0C:LX/09rY;

    iget-boolean v3, v4, LX/0HFa;->A0i:Z

    const v0, 0x67374927

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    iget-object v2, v4, LX/0HFa;->A0H:LX/0R0n;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0, v3}, LX/09rY;->A00(LX/0R0n;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    const v0, 0x492eb89b

    :goto_1
    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v4, LX/0HFa;->A0b:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0SKi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJJ;

    iget-object v2, v0, LX/0HJJ;->A08:LX/0mmh;

    check-cast v2, LX/0nmi;

    iget-boolean v1, v4, LX/0HFa;->A0i:Z

    iget v0, v4, LX/0HFa;->A01:I

    invoke-interface {v2, v3, v0, v1}, LX/0nmi;->EPk(LX/0R0n;IZ)V

    goto :goto_0

    :cond_5
    const v0, 0x736a8d6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0SKi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JXc;

    iget-object v3, p0, LX/0SKi;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, p0, LX/0SKi;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0SKi;->A03:Z

    iget-boolean v0, p0, LX/0SKi;->A04:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0JXc;->A0H(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;ZZ)V

    const v0, -0x35dcf43

    goto :goto_1
.end method
