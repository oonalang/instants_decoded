.class public final LX/0pWg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pWg;->$t:I

    iput-object p3, p0, LX/0pWg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pWg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 4

    iget v1, p0, LX/0pWg;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0pWg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vg9;

    iget-object v2, v0, LX/0Vg9;->A00:LX/129z;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0pWg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object v0

    invoke-static {v0}, LX/0KBY;->A01(LX/0SA3;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v1

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/129z;->EfN(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pWg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cnX;

    iget-object v2, v0, LX/0cnX;->A04:LX/0JtZ;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0pWg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dj9;

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0pWg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cnX;

    iget-object v0, v2, LX/0cnX;->A05:LX/0geT;

    iget-object v3, p0, LX/0pWg;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v1, v0, LX/0geT;->A00:LX/0oh8;

    invoke-static {v1}, LX/0oh8;->A03(LX/0oh8;)V

    const-string v0, "context_menu"

    invoke-static {v3, v1, v0}, LX/0oh8;->A02(Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;LX/0oh8;Ljava/lang/String;)V

    iget-object v2, v2, LX/0cnX;->A04:LX/0JtZ;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Dj9;

    iget-object v1, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A0A:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0JtZ;->A01(LX/0Dj9;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0pWg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YpG;

    iget-object v0, v0, LX/0YpG;->A07:LX/11nz;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11nz;->FNH()V

    :cond_4
    iget-object v0, p0, LX/0pWg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWK;

    iget-object v0, v0, LX/0SWK;->A06:LX/0qEc;

    invoke-virtual {v0}, LX/0qEc;->A04()V

    return-void

    :cond_5
    iget-object v1, p0, LX/0pWg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lnt;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0lnt;->onClick(Landroid/view/View;)V

    return-void
.end method
