.class public final LX/0PtE;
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

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)V
    .locals 1

    iput p14, p0, LX/0PtE;->$t:I

    iput-object p9, p0, LX/0PtE;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0PtE;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0PtE;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0PtE;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0PtE;->A0A:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PtE;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PtE;->A0D:Z

    iput-object p2, p0, LX/0PtE;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0PtE;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0PtE;->A08:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PtE;->A0F:Z

    iput-object p4, p0, LX/0PtE;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0PtE;->A06:Ljava/lang/Object;

    iput p11, p0, LX/0PtE;->A00:I

    iput p12, p0, LX/0PtE;->A01:I

    iput p13, p0, LX/0PtE;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0PtE;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-static {v3, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    if-eqz v1, :cond_0

    iget-object v9, v0, LX/0PtE;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/0PtE;->A04:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget-object v10, v0, LX/0PtE;->A0B:Ljava/lang/String;

    iget-object v14, v0, LX/0PtE;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    iget-object v15, v0, LX/0PtE;->A0A:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget-boolean v4, v0, LX/0PtE;->A0E:Z

    iget-boolean v2, v0, LX/0PtE;->A0D:Z

    iget-object v7, v0, LX/0PtE;->A09:Ljava/lang/Object;

    check-cast v7, LX/0575;

    iget-object v8, v0, LX/0PtE;->A07:Ljava/lang/Object;

    check-cast v8, LX/0575;

    iget-object v13, v0, LX/0PtE;->A08:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget-boolean v1, v0, LX/0PtE;->A0F:Z

    iget-object v11, v0, LX/0PtE;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PtE;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget v3, v0, LX/0PtE;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v16

    iget v3, v0, LX/0PtE;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PtE;->A02:I

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v18, v0

    move/from16 v19, v4

    invoke-static/range {v5 .. v21}, LX/0MMZ;->A01(LX/14az;LX/0R3s;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v7, v0, LX/0PtE;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v0, LX/0PtE;->A0C:Ljava/lang/String;

    iget-boolean v4, v0, LX/0PtE;->A0F:Z

    iget-boolean v2, v0, LX/0PtE;->A0D:Z

    iget-object v10, v0, LX/0PtE;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0PtE;->A04:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget-boolean v1, v0, LX/0PtE;->A0E:Z

    iget-object v9, v0, LX/0PtE;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0PtE;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PtE;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0PtE;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0PtE;->A09:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0PtE;->A08:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget v3, v0, LX/0PtE;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v16

    iget v3, v0, LX/0PtE;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PtE;->A02:I

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v18, v0

    move/from16 v19, v4

    invoke-static/range {v5 .. v21}, LX/0EfF;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto :goto_0
.end method
