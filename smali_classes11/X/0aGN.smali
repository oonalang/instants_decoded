.class public final LX/0aGN;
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

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0F1p;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19yo;IIIIZZZZZZ)V
    .locals 1

    iput p10, p0, LX/0aGN;->$t:I

    iput-object p2, p0, LX/0aGN;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0aGN;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0aGN;->A0E:Z

    iput-object p1, p0, LX/0aGN;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0aGN;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0aGN;->A08:Ljava/lang/String;

    iput-boolean p12, p0, LX/0aGN;->A0A:Z

    iput-boolean p13, p0, LX/0aGN;->A0D:Z

    iput-boolean p14, p0, LX/0aGN;->A09:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0aGN;->A0B:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0aGN;->A0C:Z

    iput-object p5, p0, LX/0aGN;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0aGN;->A00:I

    iput p8, p0, LX/0aGN;->A01:I

    iput p9, p0, LX/0aGN;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v8

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0aGN;->A07:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/Fragment;

    iget-object v14, v0, LX/0aGN;->A03:Ljava/lang/Object;

    check-cast v14, LX/19yo;

    iget-boolean v6, v0, LX/0aGN;->A0E:Z

    iget-object v9, v0, LX/0aGN;->A04:Ljava/lang/Object;

    check-cast v9, LX/0F1p;

    iget-object v12, v0, LX/0aGN;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0aGN;->A08:Ljava/lang/String;

    iget-boolean v5, v0, LX/0aGN;->A0A:Z

    iget-boolean v4, v0, LX/0aGN;->A0D:Z

    iget-boolean v3, v0, LX/0aGN;->A09:Z

    iget-boolean v2, v0, LX/0aGN;->A0B:Z

    iget-boolean v1, v0, LX/0aGN;->A0C:Z

    iget-object v13, v0, LX/0aGN;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget v7, v0, LX/0aGN;->A00:I

    invoke-static {v7}, LX/08fC;->A00(I)I

    move-result v15

    iget v7, v0, LX/0aGN;->A01:I

    invoke-static {v7}, LX/08fC;->A01(I)I

    move-result v16

    iget v0, v0, LX/0aGN;->A02:I

    move/from16 v23, v1

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v17, v0

    move/from16 v18, v6

    invoke-static/range {v8 .. v23}, LX/0Px8;->A00(LX/0Xwn;LX/0F1p;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19yo;IIIZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
