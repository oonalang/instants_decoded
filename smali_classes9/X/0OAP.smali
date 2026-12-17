.class public final LX/0OAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OAP;->$t:I

    iput-object p5, p0, LX/0OAP;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0OAP;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OAP;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0OAP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbp(LX/0NaR;)V
    .locals 6

    iget v0, p0, LX/0OAP;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v1

    iget-object v5, p0, LX/0OAP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Omv;

    iget v0, v5, LX/0Omv;->A00:I

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v4

    iget-boolean v0, v5, LX/0Omv;->A03:Z

    if-eq v4, v0, :cond_0

    iget-object v3, v5, LX/0Omv;->A02:LX/0Uaq;

    iget-object v2, p0, LX/0OAP;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0OAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v0, p0, LX/0OAP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    invoke-interface {v3, v2, v1, v0}, LX/0Uaq;->Fpw(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    :goto_0
    iput-boolean v4, v5, LX/0Omv;->A03:Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3, v2}, LX/0Uaq;->Gf4(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v3, p0, LX/0OAP;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0OAP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    iget-object v2, v0, LX/0NaR;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0OAP;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OAP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
