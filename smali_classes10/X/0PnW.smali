.class public final LX/0PnW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:Landroidx/compose/ui/Alignment;

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:LX/0C3w;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIJZ)V
    .locals 1

    iput-object p4, p0, LX/0PnW;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0PnW;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0PnW;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0PnW;->A07:LX/0C3w;

    iput-wide p14, p0, LX/0PnW;->A04:J

    iput p10, p0, LX/0PnW;->A03:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PnW;->A0E:Z

    iput-object p6, p0, LX/0PnW;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PnW;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0PnW;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PnW;->A05:Landroidx/compose/ui/Alignment;

    iput-object p2, p0, LX/0PnW;->A06:LX/0R3s;

    iput p11, p0, LX/0PnW;->A00:I

    iput p12, p0, LX/0PnW;->A01:I

    iput p13, p0, LX/0PnW;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0PnW;->A09:Ljava/lang/String;

    iget-object v14, v2, LX/0PnW;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0PnW;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0PnW;->A07:LX/0C3w;

    iget-wide v0, v2, LX/0PnW;->A04:J

    iget v15, v2, LX/0PnW;->A03:I

    iget-boolean v4, v2, LX/0PnW;->A0E:Z

    iget-object v11, v2, LX/0PnW;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/0PnW;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/0PnW;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0PnW;->A05:Landroidx/compose/ui/Alignment;

    iget-object v7, v2, LX/0PnW;->A06:LX/0R3s;

    iget v3, v2, LX/0PnW;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v16

    iget v3, v2, LX/0PnW;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v17

    iget v2, v2, LX/0PnW;->A02:I

    move/from16 v21, v4

    move/from16 v18, v2

    move-wide/from16 v19, v0

    invoke-static/range {v5 .. v21}, LX/0LYf;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
