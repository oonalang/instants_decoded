.class public final LX/0PpX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/035R;

.field public final synthetic A05:LX/0KQY;

.field public final synthetic A06:LX/09E6;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/035R;LX/0KQY;LX/09E6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZZ)V
    .locals 1

    iput-object p3, p0, LX/0PpX;->A05:LX/0KQY;

    iput-object p8, p0, LX/0PpX;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0PpX;->A03:LX/0R3s;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PpX;->A0E:Z

    iput-object p10, p0, LX/0PpX;->A0C:LX/10AB;

    iput-object p11, p0, LX/0PpX;->A0D:LX/06af;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PpX;->A0F:Z

    iput-object p2, p0, LX/0PpX;->A04:LX/035R;

    iput-object p4, p0, LX/0PpX;->A06:LX/09E6;

    iput-object p5, p0, LX/0PpX;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0PpX;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PpX;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0PpX;->A0A:Lkotlin/jvm/functions/Function1;

    iput p12, p0, LX/0PpX;->A00:I

    iput p13, p0, LX/0PpX;->A01:I

    iput p14, p0, LX/0PpX;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0PpX;->A05:LX/0KQY;

    iget-object v12, v0, LX/0PpX;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0PpX;->A03:LX/0R3s;

    iget-boolean v3, v0, LX/0PpX;->A0E:Z

    iget-object v14, v0, LX/0PpX;->A0C:LX/10AB;

    iget-object v15, v0, LX/0PpX;->A0D:LX/06af;

    iget-boolean v1, v0, LX/0PpX;->A0F:Z

    iget-object v6, v0, LX/0PpX;->A04:LX/035R;

    iget-object v8, v0, LX/0PpX;->A06:LX/09E6;

    iget-object v9, v0, LX/0PpX;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PpX;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PpX;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0PpX;->A0A:Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/0PpX;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v16

    iget v2, v0, LX/0PpX;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PpX;->A02:I

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v18, v0

    invoke-static/range {v4 .. v20}, LX/0Lp6;->A01(LX/14az;LX/0R3s;LX/035R;LX/0KQY;LX/09E6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
