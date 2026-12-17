.class public final LX/06iS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/06iS;->$t:I

    iput-object p3, p0, LX/06iS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/06iS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ESy()V
    .locals 4

    iget v2, p0, LX/06iS;->$t:I

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/06iS;->A01:Ljava/lang/Object;

    check-cast v0, LX/00q7;

    if-eq v2, v1, :cond_1

    iget-object v1, v0, LX/00q7;->A05:LX/07nh;

    check-cast v1, LX/03Ej;

    iget-object v3, v1, LX/03Ej;->A01:LX/03Gi;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v3, v2, v1}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v1, p0, LX/06iS;->A00:Ljava/lang/Object;

    check-cast v1, LX/07oh;

    invoke-virtual {v0, v1}, LX/00q7;->A0k(LX/07oh;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/00q7;->A05:LX/07nh;

    iget-object v3, p0, LX/06iS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ek;

    iget-object v2, v0, LX/03Ek;->A03:LX/03Gj;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v3, v2, v1, v0}, LX/07A6;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final EeK()V
    .locals 0

    return-void
.end method

.method public final Emp()V
    .locals 0

    return-void
.end method
