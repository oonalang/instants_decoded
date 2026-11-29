.class public final LX/0oaw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yom;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0oaw;->$t:I

    iput-object p3, p0, LX/0oaw;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0oaw;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0oaw;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0oaw;->A00:I

    iput-object p4, p0, LX/0oaw;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Es1()V
    .locals 5

    iget v0, p0, LX/0oaw;->$t:I

    iget-object v4, p0, LX/0oaw;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v4, LX/12zb;

    iget-object v0, p0, LX/0oaw;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Yfw;

    iget-object v0, v0, LX/0Yfw;->A08:LX/0one;

    iget-object v0, v0, LX/0one;->A01:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oad;

    iget v2, p0, LX/0oaw;->A00:I

    iget-object v1, p0, LX/0oaw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0D2H;

    iget-object v0, p0, LX/0oaw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TFC;

    invoke-interface {v4, v3, v0, v1, v2}, LX/12zb;->DyF(LX/0oad;LX/0TFC;LX/0D2H;I)V

    return-void

    :cond_0
    check-cast v4, LX/0ZDf;

    iget-object v0, p0, LX/0oaw;->A04:Ljava/lang/Object;

    check-cast v0, LX/0lpO;

    iget-object v3, v0, LX/0lpO;->A07:LX/0ond;

    iget-object v2, p0, LX/0oaw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oas;

    iget v1, p0, LX/0oaw;->A00:I

    iget-object v0, p0, LX/0oaw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SZP;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0ZDf;->A05(LX/12yv;LX/0SZP;LX/0ond;I)V

    return-void
.end method
