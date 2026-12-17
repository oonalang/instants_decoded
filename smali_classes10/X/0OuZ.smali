.class public final LX/0OuZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    iput p7, p0, LX/0OuZ;->$t:I

    iput p4, p0, LX/0OuZ;->A02:I

    iput p5, p0, LX/0OuZ;->A01:I

    iput-object p3, p0, LX/0OuZ;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0OuZ;->A06:Z

    iput-boolean p9, p0, LX/0OuZ;->A07:Z

    iput-object p2, p0, LX/0OuZ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0OuZ;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0OuZ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0OuZ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OuZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QDj;

    iget-object v3, p0, LX/0OuZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0KSI;

    iget-boolean v8, p0, LX/0OuZ;->A06:Z

    iget-object v4, p0, LX/0OuZ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DF3;

    iget-boolean v9, p0, LX/0OuZ;->A07:Z

    iget v5, p0, LX/0OuZ;->A02:I

    iget v0, p0, LX/0OuZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OuZ;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MEt;->A03(LX/14az;LX/0QDj;LX/0KSI;LX/0DF3;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v5, p0, LX/0OuZ;->A02:I

    iget v6, p0, LX/0OuZ;->A01:I

    iget-object v4, p0, LX/0OuZ;->A04:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-boolean v8, p0, LX/0OuZ;->A06:Z

    iget-boolean v9, p0, LX/0OuZ;->A07:Z

    iget-object v3, p0, LX/0OuZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0575;

    iget-object v2, p0, LX/0OuZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OuZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0MPi;->A0B(LX/14az;LX/0R3s;LX/0575;LX/10AB;IIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OuZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0qMd;

    iget-object v4, p0, LX/0OuZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DNP;

    iget-boolean v8, p0, LX/0OuZ;->A06:Z

    iget-boolean v9, p0, LX/0OuZ;->A07:Z

    iget v5, p0, LX/0OuZ;->A02:I

    iget-object v2, p0, LX/0OuZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OuZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OuZ;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MEn;->A02(LX/14az;LX/0R3s;LX/0qMd;LX/0DNP;IIIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v8, p0, LX/0OuZ;->A07:Z

    iget v5, p0, LX/0OuZ;->A02:I

    iget-boolean v9, p0, LX/0OuZ;->A06:Z

    const/4 v10, 0x0

    iget-object v2, p0, LX/0OuZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0OuZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/17zO;

    iget-object v4, p0, LX/0OuZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget v0, p0, LX/0OuZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OuZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MRM;->A0G(LX/14az;LX/0R3s;LX/17zO;LX/17zO;IIIZZZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v8, p0, LX/0OuZ;->A07:Z

    iget v5, p0, LX/0OuZ;->A02:I

    iget-boolean v9, p0, LX/0OuZ;->A06:Z

    iget-object v3, p0, LX/0OuZ;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0OuZ;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OuZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OuZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OuZ;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MEG;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OuZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget v5, p0, LX/0OuZ;->A02:I

    iget-boolean v8, p0, LX/0OuZ;->A06:Z

    iget-boolean v9, p0, LX/0OuZ;->A07:Z

    iget-object v2, p0, LX/0OuZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0OuZ;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OuZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OuZ;->A01:I

    invoke-static/range {v1 .. v9}, LX/0IwT;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIIZZ)V

    goto/16 :goto_0
.end method
