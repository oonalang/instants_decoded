.class public final LX/0UcJ;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0C8L;LX/080D;LX/0Ci5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZ)V
    .locals 1

    iput p13, p0, LX/0UcJ;->$t:I

    iput-object p1, p0, LX/0UcJ;->A0A:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0UcJ;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0UcJ;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0UcJ;->A0F:Z

    iput-object p5, p0, LX/0UcJ;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0UcJ;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0UcJ;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0UcJ;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0UcJ;->A07:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0UcJ;->A0C:Z

    iput-object p2, p0, LX/0UcJ;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0UcJ;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0UcJ;->A06:Ljava/lang/Object;

    iput p10, p0, LX/0UcJ;->A00:I

    iput p11, p0, LX/0UcJ;->A01:I

    iput p12, p0, LX/0UcJ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0UcJ;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0C8L;

    iget-boolean v5, v0, LX/0UcJ;->A0D:Z

    iget-boolean v3, v0, LX/0UcJ;->A0E:Z

    iget-boolean v2, v0, LX/0UcJ;->A0F:Z

    iget-object v11, v0, LX/0UcJ;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0UcJ;->A09:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0UcJ;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/0UcJ;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Ci5;

    iget-object v12, v0, LX/0UcJ;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0UcJ;->A0C:Z

    iget-object v8, v0, LX/0UcJ;->A04:Ljava/lang/Object;

    check-cast v8, LX/080D;

    iget-object v15, v0, LX/0UcJ;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0UcJ;->A06:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget v4, v0, LX/0UcJ;->A00:I

    invoke-static {v4}, LX/08fC;->A00(I)I

    move-result v16

    iget v4, v0, LX/0UcJ;->A01:I

    invoke-static {v4}, LX/08fC;->A01(I)I

    move-result v17

    iget v0, v0, LX/0UcJ;->A02:I

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-static/range {v6 .. v22}, LX/0JiC;->A00(LX/0Xwn;LX/0C8L;LX/080D;LX/0Ci5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
