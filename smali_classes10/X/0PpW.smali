.class public final LX/0PpW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0mPi;

.field public final synthetic A07:LX/09TX;

.field public final synthetic A08:LX/0GGB;

.field public final synthetic A09:Ljava/lang/Float;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:LX/06af;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0mPi;LX/09TX;LX/0GGB;Ljava/lang/Float;Ljava/lang/Integer;LX/06af;IIIIIZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0PpW;->A08:LX/0GGB;

    iput-object p2, p0, LX/0PpW;->A06:LX/0mPi;

    iput-object p1, p0, LX/0PpW;->A05:LX/0R3s;

    iput-object p3, p0, LX/0PpW;->A07:LX/09TX;

    iput-boolean p13, p0, LX/0PpW;->A0F:Z

    iput-boolean p14, p0, LX/0PpW;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PpW;->A0E:Z

    iput-object p6, p0, LX/0PpW;->A0A:Ljava/lang/Integer;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PpW;->A0C:Z

    iput-object p7, p0, LX/0PpW;->A0B:LX/06af;

    iput p8, p0, LX/0PpW;->A04:I

    iput p9, p0, LX/0PpW;->A03:I

    iput-object p5, p0, LX/0PpW;->A09:Ljava/lang/Float;

    iput p10, p0, LX/0PpW;->A00:I

    iput p11, p0, LX/0PpW;->A01:I

    iput p12, p0, LX/0PpW;->A02:I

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

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0PpW;->A08:LX/0GGB;

    iget-object v8, v0, LX/0PpW;->A06:LX/0mPi;

    iget-object v7, v0, LX/0PpW;->A05:LX/0R3s;

    iget-object v9, v0, LX/0PpW;->A07:LX/09TX;

    iget-boolean v5, v0, LX/0PpW;->A0F:Z

    iget-boolean v3, v0, LX/0PpW;->A0D:Z

    iget-boolean v2, v0, LX/0PpW;->A0E:Z

    iget-object v12, v0, LX/0PpW;->A0A:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0PpW;->A0C:Z

    iget-object v13, v0, LX/0PpW;->A0B:LX/06af;

    iget v14, v0, LX/0PpW;->A04:I

    iget v15, v0, LX/0PpW;->A03:I

    iget-object v11, v0, LX/0PpW;->A09:Ljava/lang/Float;

    iget v4, v0, LX/0PpW;->A00:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v16

    iget v4, v0, LX/0PpW;->A01:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v17

    iget v0, v0, LX/0PpW;->A02:I

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v3

    invoke-static/range {v6 .. v22}, LX/0LWv;->A01(LX/14az;LX/0R3s;LX/0mPi;LX/09TX;LX/0GGB;Ljava/lang/Float;Ljava/lang/Integer;LX/06af;IIIIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
