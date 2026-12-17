.class public final LX/0PAm;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V
    .locals 1

    iput p10, p0, LX/0PAm;->$t:I

    iput-object p2, p0, LX/0PAm;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PAm;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0PAm;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0PAm;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0PAm;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0PAm;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0PAm;->A00:F

    iput p8, p0, LX/0PAm;->A01:I

    iput p9, p0, LX/0PAm;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0PAm;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v2, p0, LX/0PAm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0IgY;

    iget-object v5, p0, LX/0PAm;->A03:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v7, p0, LX/0PAm;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0PAm;->A07:Ljava/lang/Object;

    check-cast v3, LX/0FJm;

    iget-object v1, p0, LX/0PAm;->A06:Ljava/lang/Object;

    check-cast v1, LX/0EDP;

    iget-object v6, p0, LX/0PAm;->A04:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget v8, p0, LX/0PAm;->A00:F

    iget v0, p0, LX/0PAm;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PAm;->A02:I

    invoke-static/range {v1 .. v10}, LX/0IpY;->A01(LX/0EDP;LX/0IgY;LX/0FJm;LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0PAm;->A06:Ljava/lang/Object;

    check-cast v4, LX/0BF3;

    iget-object v5, p0, LX/0PAm;->A07:Ljava/lang/Object;

    check-cast v5, LX/0nC3;

    iget v8, p0, LX/0PAm;->A00:F

    iget-object v1, p0, LX/0PAm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C1I;

    iget-object v6, p0, LX/0PAm;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0PAm;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PAm;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0PAm;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PAm;->A02:I

    invoke-static/range {v1 .. v10}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01(LX/0C1I;LX/14az;LX/0R3s;LX/0BF3;LX/0nC3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PAm;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0PAm;->A03:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v5, p0, LX/0PAm;->A06:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v6, p0, LX/0PAm;->A07:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v3, p0, LX/0PAm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0MvQ;

    iget v8, p0, LX/0PAm;->A00:F

    iget-object v2, p0, LX/0PAm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PAm;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PAm;->A02:I

    invoke-static/range {v1 .. v10}, LX/0KNK;->A00(LX/14az;LX/0R3s;LX/0MvQ;Ljava/lang/String;LX/10AB;LX/10AB;LX/06af;FII)V

    goto :goto_0
.end method
