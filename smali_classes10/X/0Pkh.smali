.class public final LX/0Pkh;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:Ljava/lang/Boolean;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIJZZZ)V
    .locals 1

    iput p7, p0, LX/0Pkh;->A04:I

    iput p6, p0, LX/0Pkh;->A00:F

    iput-object p3, p0, LX/0Pkh;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0Pkh;->A09:Ljava/lang/String;

    iput-boolean p13, p0, LX/0Pkh;->A0C:Z

    iput-boolean p14, p0, LX/0Pkh;->A0B:Z

    iput-wide p11, p0, LX/0Pkh;->A05:J

    iput-object p1, p0, LX/0Pkh;->A06:LX/0R3s;

    iput-object p5, p0, LX/0Pkh;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Pkh;->A07:Ljava/lang/Boolean;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Pkh;->A0D:Z

    iput p8, p0, LX/0Pkh;->A01:I

    iput p9, p0, LX/0Pkh;->A02:I

    iput p10, p0, LX/0Pkh;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v7

    move-object/from16 v2, p0

    iget v14, v2, LX/0Pkh;->A04:I

    iget v13, v2, LX/0Pkh;->A00:F

    iget-object v10, v2, LX/0Pkh;->A08:Ljava/lang/String;

    iget-object v11, v2, LX/0Pkh;->A09:Ljava/lang/String;

    iget-boolean v5, v2, LX/0Pkh;->A0C:Z

    iget-boolean v4, v2, LX/0Pkh;->A0B:Z

    iget-wide v0, v2, LX/0Pkh;->A05:J

    iget-object v8, v2, LX/0Pkh;->A06:LX/0R3s;

    iget-object v12, v2, LX/0Pkh;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0Pkh;->A07:Ljava/lang/Boolean;

    iget-boolean v3, v2, LX/0Pkh;->A0D:Z

    iget v6, v2, LX/0Pkh;->A01:I

    invoke-static {v6}, LX/0220;->A05(I)I

    move-result v15

    iget v6, v2, LX/0Pkh;->A02:I

    invoke-static {v6}, LX/0eeR;->A00(I)I

    move-result v16

    iget v2, v2, LX/0Pkh;->A03:I

    move/from16 v22, v3

    move/from16 v20, v5

    move/from16 v21, v4

    move-wide/from16 v18, v0

    move/from16 v17, v2

    invoke-static/range {v7 .. v22}, LX/0Lf5;->A02(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIJZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
