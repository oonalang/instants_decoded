.class public final LX/0PkM;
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

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/08T0;

.field public final synthetic A07:LX/0DEP;

.field public final synthetic A08:LX/0N8P;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/08T0;LX/0DEP;LX/0N8P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZ)V
    .locals 1

    iput-object p4, p0, LX/0PkM;->A08:LX/0N8P;

    iput-object p5, p0, LX/0PkM;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0PkM;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PkM;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0PkM;->A07:LX/0DEP;

    iput-object p2, p0, LX/0PkM;->A06:LX/08T0;

    iput-object p1, p0, LX/0PkM;->A05:LX/0R3s;

    iput p9, p0, LX/0PkM;->A03:I

    iput-wide p13, p0, LX/0PkM;->A04:J

    iput-object p8, p0, LX/0PkM;->A09:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PkM;->A0D:Z

    iput p10, p0, LX/0PkM;->A00:I

    iput p11, p0, LX/0PkM;->A01:I

    iput p12, p0, LX/0PkM;->A02:I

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

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0PkM;->A08:LX/0N8P;

    iget-object v10, v2, LX/0PkM;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, LX/0PkM;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/0PkM;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0PkM;->A07:LX/0DEP;

    iget-object v7, v2, LX/0PkM;->A06:LX/08T0;

    iget-object v6, v2, LX/0PkM;->A05:LX/0R3s;

    iget v14, v2, LX/0PkM;->A03:I

    iget-wide v0, v2, LX/0PkM;->A04:J

    iget-object v13, v2, LX/0PkM;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v2, LX/0PkM;->A0D:Z

    iget v4, v2, LX/0PkM;->A00:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v15

    iget v4, v2, LX/0PkM;->A01:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v16

    iget v2, v2, LX/0PkM;->A02:I

    move/from16 v20, v3

    move-wide/from16 v18, v0

    move/from16 v17, v2

    invoke-static/range {v5 .. v20}, Lcom/instagram/basel/common/ui/buttons/BsldsShutterButtonKt;->A01(LX/14az;LX/0R3s;LX/08T0;LX/0DEP;LX/0N8P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
