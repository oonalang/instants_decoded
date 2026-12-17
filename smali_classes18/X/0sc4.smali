.class public final LX/0sc4;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 1

    iput p5, p0, LX/0sc4;->$t:I

    iput-object p1, p0, LX/0sc4;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0sc4;->A00:I

    iput-object p2, p0, LX/0sc4;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0sc4;->A03:Ljava/lang/String;

    iput-wide p6, p0, LX/0sc4;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    iget v1, p0, LX/0sc4;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v4, Ljava/util/List;

    iget-object v6, p0, LX/0sc4;->A02:Ljava/lang/Object;

    check-cast v6, LX/0C7Y;

    iget v9, p0, LX/0sc4;->A00:I

    iget-object v7, p0, LX/0sc4;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0sc4;->A03:Ljava/lang/String;

    iget-wide v10, p0, LX/0sc4;->A01:J

    new-instance v5, LX/0BG1;

    invoke-direct/range {v5 .. v11}, LX/0BG1;-><init>(LX/0C7Y;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_1

    invoke-static {v5, v3}, LX/0BG1;->A01(LX/0BG1;Ljava/lang/Integer;)V

    return-object v5

    :cond_1
    invoke-static {v5, v2}, LX/0BG1;->A02(LX/0BG1;Z)V

    return-object v5

    :cond_2
    check-cast v4, LX/0ylO;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sc4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oyQ;

    iget-object v3, v0, LX/0oyQ;->A00:LX/0yj0;

    goto :goto_0

    :cond_3
    check-cast v4, LX/0yj0;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0sc4;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0sc4;->A04:Ljava/lang/String;

    iget-wide v9, p0, LX/0sc4;->A01:J

    iget v8, p0, LX/0sc4;->A00:I

    iget-object v5, p0, LX/0sc4;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ylO;

    invoke-interface/range {v4 .. v10}, LX/0yj0;->GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast v4, LX/0ylO;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sc4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oxx;

    iget-object v3, v0, LX/0oxx;->A04:LX/0yj0;

    goto :goto_0

    :cond_5
    check-cast v4, LX/0ylO;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sc4;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oxr;

    iget-object v3, v0, LX/0oxr;->A01:LX/0yj0;

    :goto_0
    iget-object v5, p0, LX/0sc4;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0sc4;->A04:Ljava/lang/String;

    iget-wide v8, p0, LX/0sc4;->A01:J

    iget v7, p0, LX/0sc4;->A00:I

    invoke-interface/range {v3 .. v9}, LX/0yj0;->GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;

    move-result-object v0

    return-object v0
.end method
