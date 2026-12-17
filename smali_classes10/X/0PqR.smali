.class public final LX/0PqR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0PqR;->$t:I

    iput-object p8, p0, LX/0PqR;->A04:Ljava/lang/Object;

    iput p11, p0, LX/0PqR;->A03:I

    iput-object p4, p0, LX/0PqR;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/0PqR;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/0PqR;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0PqR;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0PqR;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0PqR;->A0D:Ljava/lang/Object;

    iput-object p3, p0, LX/0PqR;->A0C:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PqR;->A0E:Z

    iput-object p7, p0, LX/0PqR;->A0A:Ljava/lang/Object;

    iput-object p6, p0, LX/0PqR;->A08:Ljava/lang/Object;

    iput p12, p0, LX/0PqR;->A00:I

    iput p13, p0, LX/0PqR;->A01:I

    iput p14, p0, LX/0PqR;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/0PqR;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0PqR;->A0D:Ljava/lang/Object;

    check-cast v8, LX/09HY;

    iget-object v6, v0, LX/0PqR;->A04:Ljava/lang/Object;

    check-cast v6, LX/046U;

    iget-object v4, v0, LX/0PqR;->A05:Ljava/lang/Object;

    check-cast v4, LX/0N75;

    iget-object v7, v0, LX/0PqR;->A06:Ljava/lang/Object;

    check-cast v7, LX/046U;

    iget-object v5, v0, LX/0PqR;->A07:Ljava/lang/Object;

    check-cast v5, LX/0N75;

    iget v14, v0, LX/0PqR;->A03:I

    iget v15, v0, LX/0PqR;->A02:I

    iget-boolean v1, v0, LX/0PqR;->A0E:Z

    iget-object v9, v0, LX/0PqR;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PqR;->A0B:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PqR;->A0C:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0PqR;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0PqR;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/0PqR;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v16

    iget v0, v0, LX/0PqR;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v17

    move/from16 v18, v1

    invoke-static/range {v3 .. v18}, LX/0JGL;->A01(LX/14az;LX/0N75;LX/0N75;LX/046U;LX/046U;LX/09HY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v11, v0, LX/0PqR;->A04:Ljava/lang/Object;

    check-cast v11, LX/06af;

    iget v14, v0, LX/0PqR;->A03:I

    iget-object v7, v0, LX/0PqR;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0PqR;->A0B:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v4, v0, LX/0PqR;->A07:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v12, v0, LX/0PqR;->A05:Ljava/lang/Object;

    check-cast v12, LX/06af;

    iget-object v13, v0, LX/0PqR;->A06:Ljava/lang/Object;

    check-cast v13, LX/06af;

    iget-object v5, v0, LX/0PqR;->A0D:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0PqR;->A0C:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0PqR;->A0E:Z

    iget-object v10, v0, LX/0PqR;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/0PqR;->A08:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget v2, v0, LX/0PqR;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v15

    iget v2, v0, LX/0PqR;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PqR;->A02:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/0IxS;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;LX/06af;IIIIZ)V

    goto :goto_0
.end method
