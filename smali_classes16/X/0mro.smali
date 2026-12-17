.class public final LX/0mro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mro;->$t:I

    iput-object p3, p0, LX/0mro;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mro;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMi(LX/0qcW;LX/0Uiu;Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/0mro;->$t:I

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mro;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mrt;

    invoke-virtual {v0, p1, p2, p3}, LX/0mrt;->AMi(LX/0qcW;LX/0Uiu;Ljava/lang/String;)V

    iget-object v2, p0, LX/0mro;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_2

    const v1, 0x7e324041

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ala;->A00(LX/06cn;)LX/0nkP;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qcW;->AMk(LX/0nkP;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mrt;

    invoke-virtual {v0, p1, p2, p3}, LX/0mrt;->AMi(LX/0qcW;LX/0Uiu;Ljava/lang/String;)V

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A2w:LX/0nkN;

    iget-object v0, p0, LX/0mro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {p1, v2}, LX/0qcW;->AMk(LX/0nkP;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mro;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mrt;

    invoke-virtual {v0, p1, p2, p3}, LX/0mrt;->AMi(LX/0qcW;LX/0Uiu;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mro;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x51cc5444

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ala;->A00(LX/06cn;)LX/0nkP;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qcW;->AMk(LX/0nkP;)V

    return-void

    :cond_2
    return-void
.end method
