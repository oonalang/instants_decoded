.class public final LX/0OvS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:D

.field public final A01:D

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;DDIII)V
    .locals 1

    iput p11, p0, LX/0OvS;->$t:I

    iput-wide p5, p0, LX/0OvS;->A00:D

    iput-wide p7, p0, LX/0OvS;->A01:D

    iput-object p2, p0, LX/0OvS;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0OvS;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0OvS;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OvS;->A04:Ljava/lang/Object;

    iput p9, p0, LX/0OvS;->A02:I

    iput p10, p0, LX/0OvS;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0OvS;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v6, p0, LX/0OvS;->A00:D

    iget-wide v8, p0, LX/0OvS;->A01:D

    iget-object v3, p0, LX/0OvS;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0OvS;->A06:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v4, p0, LX/0OvS;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OvS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OvS;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0OvS;->A03:I

    invoke-static/range {v1 .. v11}, LX/0LOh;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;DDII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v6, p0, LX/0OvS;->A00:D

    iget-wide v8, p0, LX/0OvS;->A01:D

    iget-object v3, p0, LX/0OvS;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0OvS;->A06:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v4, p0, LX/0OvS;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OvS;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OvS;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0OvS;->A03:I

    invoke-static/range {v1 .. v11}, LX/0LOh;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;DDII)V

    goto :goto_0
.end method
