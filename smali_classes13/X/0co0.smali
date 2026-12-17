.class public final LX/0co0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0co0;->$t:I

    iput-object p2, p0, LX/0co0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0co0;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0co0;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcD(LX/0GqF;)V
    .locals 4

    iget v0, p0, LX/0co0;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0co0;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0co0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0co0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v2, v1, v3}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method

.method public final FBE()V
    .locals 1

    iget v0, p0, LX/0co0;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0co0;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FBF()V
    .locals 4

    iget v0, p0, LX/0co0;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0co0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aH1;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0co0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBD;

    invoke-static {v0, v2, v1, v3}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
