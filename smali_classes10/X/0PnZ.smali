.class public final LX/0PnZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0DmI;

.field public final synthetic A06:LX/0IdY;

.field public final synthetic A07:LX/09RR;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/06af;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0DmI;LX/0IdY;LX/09RR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FIIIZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0PnZ;->A07:LX/09RR;

    iput p8, p0, LX/0PnZ;->A00:F

    iput-boolean p12, p0, LX/0PnZ;->A0D:Z

    iput-object p1, p0, LX/0PnZ;->A04:LX/0R3s;

    iput-object p3, p0, LX/0PnZ;->A06:LX/0IdY;

    iput-object p7, p0, LX/0PnZ;->A0A:LX/06af;

    iput-boolean p13, p0, LX/0PnZ;->A0B:Z

    iput-object p2, p0, LX/0PnZ;->A05:LX/0DmI;

    iput-object p5, p0, LX/0PnZ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0PnZ;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p14, p0, LX/0PnZ;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PnZ;->A0E:Z

    iput p9, p0, LX/0PnZ;->A01:I

    iput p10, p0, LX/0PnZ;->A02:I

    iput p11, p0, LX/0PnZ;->A03:I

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

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0PnZ;->A07:LX/09RR;

    iget v14, v0, LX/0PnZ;->A00:F

    iget-boolean v4, v0, LX/0PnZ;->A0D:Z

    iget-object v7, v0, LX/0PnZ;->A04:LX/0R3s;

    iget-object v9, v0, LX/0PnZ;->A06:LX/0IdY;

    iget-object v13, v0, LX/0PnZ;->A0A:LX/06af;

    iget-boolean v3, v0, LX/0PnZ;->A0B:Z

    iget-object v8, v0, LX/0PnZ;->A05:LX/0DmI;

    iget-object v11, v0, LX/0PnZ;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PnZ;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v0, LX/0PnZ;->A0C:Z

    iget-boolean v1, v0, LX/0PnZ;->A0E:Z

    iget v5, v0, LX/0PnZ;->A01:I

    invoke-static {v5}, LX/0220;->A05(I)I

    move-result v15

    iget v5, v0, LX/0PnZ;->A02:I

    invoke-static {v5}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PnZ;->A03:I

    move/from16 v21, v1

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v17, v0

    move/from16 v18, v4

    invoke-static/range {v6 .. v21}, LX/0MMv;->A05(LX/14az;LX/0R3s;LX/0DmI;LX/0IdY;LX/09RR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;FIIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
