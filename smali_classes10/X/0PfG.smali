.class public final LX/0PfG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/06ia;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJJZZ)V
    .locals 1

    iput-object p3, p0, LX/0PfG;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0PfG;->A05:LX/06ia;

    iput-object p5, p0, LX/0PfG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PfG;->A04:LX/0R3s;

    iput-object p4, p0, LX/0PfG;->A07:Ljava/lang/String;

    iput-wide p9, p0, LX/0PfG;->A03:J

    iput-wide p11, p0, LX/0PfG;->A02:J

    iput-boolean p13, p0, LX/0PfG;->A0B:Z

    iput-object p6, p0, LX/0PfG;->A09:LX/10AB;

    iput-boolean p14, p0, LX/0PfG;->A0A:Z

    iput p7, p0, LX/0PfG;->A00:I

    iput p8, p0, LX/0PfG;->A01:I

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

    iget-object v7, v3, LX/0PfG;->A06:Ljava/lang/String;

    iget-object v6, v3, LX/0PfG;->A05:LX/06ia;

    iget-object v9, v3, LX/0PfG;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0PfG;->A04:LX/0R3s;

    iget-object v8, v3, LX/0PfG;->A07:Ljava/lang/String;

    iget-wide v13, v3, LX/0PfG;->A03:J

    iget-wide v15, v3, LX/0PfG;->A02:J

    iget-boolean v2, v3, LX/0PfG;->A0B:Z

    iget-object v10, v3, LX/0PfG;->A09:LX/10AB;

    iget-boolean v1, v3, LX/0PfG;->A0A:Z

    iget v0, v3, LX/0PfG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, v3, LX/0PfG;->A01:I

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-static/range {v4 .. v18}, LX/0MPL;->A02(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
