.class public final LX/0OvQ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V
    .locals 1

    iput p6, p0, LX/0OvQ;->$t:I

    iput-object p3, p0, LX/0OvQ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0OvQ;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0OvQ;->A07:Z

    iput-object p1, p0, LX/0OvQ;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0OvQ;->A06:Z

    iput-boolean p9, p0, LX/0OvQ;->A05:Z

    iput p4, p0, LX/0OvQ;->A00:I

    iput p5, p0, LX/0OvQ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0OvQ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OvQ;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0OvQ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0OvQ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/0OvQ;->A05:Z

    iget-boolean v8, p0, LX/0OvQ;->A06:Z

    iget-boolean v9, p0, LX/0OvQ;->A07:Z

    iget v0, p0, LX/0OvQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OvQ;->A01:I

    invoke-static/range {v1 .. v9}, LX/0Jc8;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OvQ;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0OvQ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, LX/0OvQ;->A06:Z

    iget-object v2, p0, LX/0OvQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0OvQ;->A07:Z

    iget-boolean v9, p0, LX/0OvQ;->A05:Z

    iget v0, p0, LX/0OvQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OvQ;->A01:I

    invoke-static/range {v1 .. v9}, LX/0GCW;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OvQ;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0OvQ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OvQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0OvQ;->A06:Z

    iget-boolean v8, p0, LX/0OvQ;->A07:Z

    iget-boolean v9, p0, LX/0OvQ;->A05:Z

    iget v0, p0, LX/0OvQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OvQ;->A01:I

    invoke-static/range {v1 .. v9}, LX/0FvV;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OvQ;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0OvQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bGe;

    iget-boolean v7, p0, LX/0OvQ;->A07:Z

    iget-object v2, p0, LX/0OvQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0OvQ;->A06:Z

    iget-boolean v9, p0, LX/0OvQ;->A05:Z

    iget v0, p0, LX/0OvQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OvQ;->A01:I

    invoke-static/range {v1 .. v9}, LX/0EYq;->A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;IIZZZ)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OvQ;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0OvQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DBr;

    iget-boolean v7, p0, LX/0OvQ;->A07:Z

    iget-boolean v8, p0, LX/0OvQ;->A06:Z

    iget-object v2, p0, LX/0OvQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0OvQ;->A05:Z

    iget v0, p0, LX/0OvQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OvQ;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MLq;->A03(LX/14az;LX/0R3s;LX/0DBr;Ljava/lang/String;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
