.class public final LX/0PnJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:LX/0UBn;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0UBn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFFIIIIZ)V
    .locals 1

    iput-object p3, p0, LX/0PnJ;->A0B:Ljava/lang/String;

    iput p7, p0, LX/0PnJ;->A01:F

    iput p8, p0, LX/0PnJ;->A02:F

    iput p9, p0, LX/0PnJ;->A03:F

    iput-object p1, p0, LX/0PnJ;->A08:LX/0R3s;

    iput-object p6, p0, LX/0PnJ;->A0D:LX/06af;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PnJ;->A0E:Z

    iput-object p5, p0, LX/0PnJ;->A0C:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/0PnJ;->A00:F

    iput-object p2, p0, LX/0PnJ;->A09:LX/0UBn;

    iput p11, p0, LX/0PnJ;->A07:I

    iput-object p4, p0, LX/0PnJ;->A0A:Ljava/lang/String;

    iput p12, p0, LX/0PnJ;->A04:I

    iput p13, p0, LX/0PnJ;->A05:I

    iput p14, p0, LX/0PnJ;->A06:I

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

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0PnJ;->A0B:Ljava/lang/String;

    iget v10, v0, LX/0PnJ;->A01:F

    iget v11, v0, LX/0PnJ;->A02:F

    iget v12, v0, LX/0PnJ;->A03:F

    iget-object v4, v0, LX/0PnJ;->A08:LX/0R3s;

    iget-object v9, v0, LX/0PnJ;->A0D:LX/06af;

    iget-boolean v1, v0, LX/0PnJ;->A0E:Z

    iget-object v8, v0, LX/0PnJ;->A0C:Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/0PnJ;->A00:F

    iget-object v5, v0, LX/0PnJ;->A09:LX/0UBn;

    iget v14, v0, LX/0PnJ;->A07:I

    iget-object v7, v0, LX/0PnJ;->A0A:Ljava/lang/String;

    iget v2, v0, LX/0PnJ;->A04:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v15

    iget v2, v0, LX/0PnJ;->A05:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PnJ;->A06:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/0FcI;->A00(LX/14az;LX/0R3s;LX/0UBn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFFIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
