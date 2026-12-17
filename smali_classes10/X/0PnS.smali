.class public final LX/0PnS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:LX/039v;

.field public final synthetic A06:LX/0zdA;

.field public final synthetic A07:LX/0Rr8;

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:LX/0CS5;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:Z

.field public final synthetic A0E:[LX/0P55;


# direct methods
.method public constructor <init>(LX/039v;LX/0zdA;LX/0Rr8;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;[LX/0P55;FIIIJZ)V
    .locals 1

    iput-object p4, p0, LX/0PnS;->A08:LX/0R3s;

    iput-object p6, p0, LX/0PnS;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PnS;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0PnS;->A09:LX/0CS5;

    iput-wide p14, p0, LX/0PnS;->A04:J

    iput-object p1, p0, LX/0PnS;->A05:LX/039v;

    iput-object p3, p0, LX/0PnS;->A07:LX/0Rr8;

    iput-object p2, p0, LX/0PnS;->A06:LX/0zdA;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PnS;->A0D:Z

    iput-object p9, p0, LX/0PnS;->A0E:[LX/0P55;

    iput p10, p0, LX/0PnS;->A00:F

    iput-object p8, p0, LX/0PnS;->A0C:LX/10AB;

    iput p11, p0, LX/0PnS;->A01:I

    iput p12, p0, LX/0PnS;->A02:I

    iput p13, p0, LX/0PnS;->A03:I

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

    move-result-object v8

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0PnS;->A08:LX/0R3s;

    iget-object v11, v2, LX/0PnS;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/0PnS;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0PnS;->A09:LX/0CS5;

    iget-wide v0, v2, LX/0PnS;->A04:J

    iget-object v5, v2, LX/0PnS;->A05:LX/039v;

    iget-object v7, v2, LX/0PnS;->A07:LX/0Rr8;

    iget-object v6, v2, LX/0PnS;->A06:LX/0zdA;

    iget-boolean v4, v2, LX/0PnS;->A0D:Z

    iget-object v14, v2, LX/0PnS;->A0E:[LX/0P55;

    iget v15, v2, LX/0PnS;->A00:F

    iget-object v13, v2, LX/0PnS;->A0C:LX/10AB;

    iget v3, v2, LX/0PnS;->A01:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v16

    iget v3, v2, LX/0PnS;->A02:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v17

    iget v2, v2, LX/0PnS;->A03:I

    move/from16 v21, v4

    move/from16 v18, v2

    move-wide/from16 v19, v0

    invoke-static/range {v5 .. v21}, LX/0GFZ;->A00(LX/039v;LX/0zdA;LX/0Rr8;LX/14az;LX/0R3s;LX/0CS5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;[LX/0P55;FIIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
