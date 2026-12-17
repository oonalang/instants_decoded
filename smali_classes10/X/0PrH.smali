.class public final LX/0PrH;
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

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZ)V
    .locals 1

    iput p13, p0, LX/0PrH;->$t:I

    iput-object p6, p0, LX/0PrH;->A0A:Ljava/lang/String;

    iput p8, p0, LX/0PrH;->A03:I

    iput p9, p0, LX/0PrH;->A04:I

    iput-object p7, p0, LX/0PrH;->A0B:Ljava/lang/String;

    iput-boolean p14, p0, LX/0PrH;->A0D:Z

    iput-object p2, p0, LX/0PrH;->A09:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PrH;->A0E:Z

    iput-object p5, p0, LX/0PrH;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0PrH;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0PrH;->A05:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PrH;->A0C:Z

    iput-object p3, p0, LX/0PrH;->A07:Ljava/lang/Object;

    iput p10, p0, LX/0PrH;->A00:I

    iput p11, p0, LX/0PrH;->A01:I

    iput p12, p0, LX/0PrH;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0PrH;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v8, v0, LX/0PrH;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v12, v0, LX/0PrH;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, LX/0PrH;->A08:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v9, v0, LX/0PrH;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0PrH;->A05:Ljava/lang/Object;

    check-cast v7, LX/0P4g;

    iget v13, v0, LX/0PrH;->A04:I

    iget-object v6, v0, LX/0PrH;->A06:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget-boolean v3, v0, LX/0PrH;->A0E:Z

    iget-object v10, v0, LX/0PrH;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0PrH;->A0C:Z

    iget-boolean v1, v0, LX/0PrH;->A0D:Z

    iget v14, v0, LX/0PrH;->A03:I

    iget v4, v0, LX/0PrH;->A00:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v15

    iget v4, v0, LX/0PrH;->A01:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PrH;->A02:I

    move/from16 v20, v1

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v17, v0

    invoke-static/range {v5 .. v20}, LX/0F2l;->A00(LX/14az;LX/0R3s;LX/0P4g;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v13, v0, LX/0PrH;->A03:I

    iget v14, v0, LX/0PrH;->A04:I

    iget-object v9, v0, LX/0PrH;->A0B:Ljava/lang/String;

    iget-boolean v3, v0, LX/0PrH;->A0D:Z

    iget-object v7, v0, LX/0PrH;->A09:Ljava/lang/Object;

    check-cast v7, LX/0bGe;

    iget-boolean v2, v0, LX/0PrH;->A0E:Z

    iget-object v12, v0, LX/0PrH;->A08:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    iget-object v11, v0, LX/0PrH;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0PrH;->A05:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget-boolean v1, v0, LX/0PrH;->A0C:Z

    iget-object v10, v0, LX/0PrH;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget v4, v0, LX/0PrH;->A00:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v15

    iget v4, v0, LX/0PrH;->A01:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PrH;->A02:I

    move/from16 v20, v1

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v17, v0

    invoke-static/range {v5 .. v20}, LX/0fCT;->A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIIZZZ)V

    goto :goto_0
.end method
