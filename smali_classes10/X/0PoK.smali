.class public final LX/0PoK;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0PoK;->$t:I

    iput-object p3, p0, LX/0PoK;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0PoK;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0PoK;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0PoK;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0PoK;->A04:Ljava/lang/Object;

    iput-object p11, p0, LX/0PoK;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/0PoK;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0PoK;->A0B:Ljava/lang/Object;

    iput-object p7, p0, LX/0PoK;->A0C:Ljava/lang/Object;

    iput-object p8, p0, LX/0PoK;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/0PoK;->A05:Ljava/lang/Object;

    iput p12, p0, LX/0PoK;->A00:I

    iput p13, p0, LX/0PoK;->A01:I

    iput p14, p0, LX/0PoK;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0PoK;->$t:I

    const/4 v1, 0x2

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v6, v0, LX/0PoK;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, LX/0PoK;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/0PoK;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0PoK;->A09:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v4, v0, LX/0PoK;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BED;

    iget-object v5, v0, LX/0PoK;->A0D:Ljava/lang/String;

    iget-object v8, v0, LX/0PoK;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0PoK;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0PoK;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0PoK;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PoK;->A05:Ljava/lang/Object;

    check-cast v13, LX/17zO;

    iget v1, v0, LX/0PoK;->A00:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v14

    iget v1, v0, LX/0PoK;->A01:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoK;->A02:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/0IoS;->A01(LX/14az;LX/0R3s;LX/0BED;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, v0, LX/0PoK;->A0C:Ljava/lang/Object;

    check-cast v5, LX/0XTA;

    iget-object v4, v0, LX/0PoK;->A04:Ljava/lang/Object;

    check-cast v4, LX/0XH2;

    iget-object v6, v0, LX/0PoK;->A0D:Ljava/lang/String;

    iget-object v7, v0, LX/0PoK;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PoK;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0PoK;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PoK;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PoK;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PoK;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0PoK;->A03:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget-object v3, v0, LX/0PoK;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v1, v0, LX/0PoK;->A00:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v14

    iget v1, v0, LX/0PoK;->A01:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoK;->A02:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/0MCM;->A01(LX/14az;LX/0R3s;LX/0XH2;LX/0XTA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, v0, LX/0PoK;->A0D:Ljava/lang/String;

    iget-object v12, v0, LX/0PoK;->A03:Ljava/lang/Object;

    check-cast v12, LX/06af;

    iget-object v13, v0, LX/0PoK;->A04:Ljava/lang/Object;

    check-cast v13, LX/06af;

    iget-object v6, v0, LX/0PoK;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0PoK;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0PoK;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0PoK;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v5, v0, LX/0PoK;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PoK;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/0PoK;->A0C:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v10, v0, LX/0PoK;->A0B:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget v1, v0, LX/0PoK;->A00:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v14

    iget v1, v0, LX/0PoK;->A01:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoK;->A02:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/0GDq;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;III)V

    goto/16 :goto_0
.end method
