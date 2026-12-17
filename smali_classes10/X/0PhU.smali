.class public final LX/0PhU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0F95;

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/0396;

.field public final synthetic A06:LX/0SwM;

.field public final synthetic A07:LX/0KRq;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/06af;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0F95;LX/0R3s;LX/0396;LX/0SwM;LX/0KRq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIJZZ)V
    .locals 1

    iput-object p5, p0, LX/0PhU;->A07:LX/0KRq;

    iput-boolean p13, p0, LX/0PhU;->A0B:Z

    iput-object p7, p0, LX/0PhU;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0PhU;->A04:LX/0R3s;

    iput-object p6, p0, LX/0PhU;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide p11, p0, LX/0PhU;->A02:J

    iput-object p1, p0, LX/0PhU;->A03:LX/0F95;

    iput-boolean p14, p0, LX/0PhU;->A0C:Z

    iput-object p4, p0, LX/0PhU;->A06:LX/0SwM;

    iput-object p3, p0, LX/0PhU;->A05:LX/0396;

    iput-object p8, p0, LX/0PhU;->A0A:LX/06af;

    iput p9, p0, LX/0PhU;->A00:I

    iput p10, p0, LX/0PhU;->A01:I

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

    move-result-object v6

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0PhU;->A07:LX/0KRq;

    iget-boolean v2, v3, LX/0PhU;->A0B:Z

    iget-object v11, v3, LX/0PhU;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v7, v3, LX/0PhU;->A04:LX/0R3s;

    iget-object v10, v3, LX/0PhU;->A08:Lkotlin/jvm/functions/Function0;

    iget-wide v15, v3, LX/0PhU;->A02:J

    iget-object v5, v3, LX/0PhU;->A03:LX/0F95;

    iget-boolean v1, v3, LX/0PhU;->A0C:Z

    iget-object v9, v3, LX/0PhU;->A06:LX/0SwM;

    iget-object v8, v3, LX/0PhU;->A05:LX/0396;

    iget-object v12, v3, LX/0PhU;->A0A:LX/06af;

    iget v0, v3, LX/0PhU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v13

    iget v0, v3, LX/0PhU;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v14

    move/from16 v18, v1

    move/from16 v17, v2

    invoke-virtual/range {v4 .. v18}, LX/0KRq;->A00(LX/0F95;LX/14az;LX/0R3s;LX/0396;LX/0SwM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
