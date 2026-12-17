.class public final LX/0FeK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00md;LX/05cd;LX/00w9;I)V
    .locals 0

    iput p4, p0, LX/0FeK;->$t:I

    iput-object p3, p0, LX/0FeK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0FeK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0FeK;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0FeK;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0XNV;

    iget-object v5, p0, LX/0FeK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0A9s;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0FeK;->A01:Ljava/lang/Object;

    check-cast v4, LX/00md;

    iget-object v3, p0, LX/0FeK;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0McX;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/lang/String;

    iget-object v5, p0, LX/0FeK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0A9s;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0FeK;->A01:Ljava/lang/Object;

    check-cast v4, LX/00md;

    iget-object v3, p0, LX/0FeK;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0McG;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0McG;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0FeK;->A02:Ljava/lang/Object;

    check-cast v1, LX/05cd;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, LX/05cd;->setBadgeValue(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05cd;->getViewModel()LX/0Z3n;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3n;->A0j()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0FeK;->A02:Ljava/lang/Object;

    check-cast v0, LX/05cd;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/05cd;->A0B(LX/0XNV;LX/05cd;)V

    return-void

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    iget-object v5, p0, LX/0FeK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0A9s;

    if-eqz v5, :cond_5

    iget-object v4, p0, LX/0FeK;->A01:Ljava/lang/Object;

    check-cast v4, LX/00md;

    iget-object v3, p0, LX/0FeK;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0McX;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0FeK;->A02:Ljava/lang/Object;

    check-cast v1, LX/05cd;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/05cd;->A0G(Z)V

    return-void

    :cond_6
    check-cast p1, LX/05Ie;

    iget-object v5, p0, LX/0FeK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0A9s;

    if-eqz v5, :cond_7

    iget-object v4, p0, LX/0FeK;->A01:Ljava/lang/Object;

    check-cast v4, LX/00md;

    iget-object v3, p0, LX/0FeK;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0McX;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0FeK;->A02:Ljava/lang/Object;

    check-cast v0, LX/05cd;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/05cd;->A0A(LX/05Ie;LX/05cd;)V

    return-void

    :cond_8
    check-cast p1, LX/0WoV;

    iget-object v5, p0, LX/0FeK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0A9s;

    if-eqz v5, :cond_9

    iget-object v4, p0, LX/0FeK;->A01:Ljava/lang/Object;

    check-cast v4, LX/00md;

    iget-object v3, p0, LX/0FeK;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0McX;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0FeK;->A02:Ljava/lang/Object;

    check-cast v0, LX/05cd;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/05cd;->A0E(LX/05cd;LX/0WoV;)V

    return-void
.end method
