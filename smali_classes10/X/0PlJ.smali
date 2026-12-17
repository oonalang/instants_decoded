.class public final LX/0PlJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/09SQ;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/09SQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 1

    iput-object p2, p0, LX/0PlJ;->A05:LX/09SQ;

    iput-boolean p13, p0, LX/0PlJ;->A0C:Z

    iput-boolean p14, p0, LX/0PlJ;->A0D:Z

    iput-object p3, p0, LX/0PlJ;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0PlJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0PlJ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0PlJ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PlJ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0PlJ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PlJ;->A04:LX/0R3s;

    iput p9, p0, LX/0PlJ;->A03:I

    iput p10, p0, LX/0PlJ;->A00:I

    iput p11, p0, LX/0PlJ;->A01:I

    iput p12, p0, LX/0PlJ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0PlJ;->A05:LX/09SQ;

    iget-boolean v2, v3, LX/0PlJ;->A0C:Z

    iget-boolean v1, v3, LX/0PlJ;->A0D:Z

    iget-object v7, v3, LX/0PlJ;->A06:Ljava/lang/Integer;

    iget-object v8, v3, LX/0PlJ;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0PlJ;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0PlJ;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, LX/0PlJ;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v12, v3, LX/0PlJ;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0PlJ;->A04:LX/0R3s;

    iget v13, v3, LX/0PlJ;->A03:I

    iget v0, v3, LX/0PlJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v14

    iget v0, v3, LX/0PlJ;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v3, LX/0PlJ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v18}, LX/0L0z;->A02(LX/14az;LX/0R3s;LX/09SQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
