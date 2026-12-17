.class public final LX/0PqV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0F95;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIIJZZZ)V
    .locals 1

    iput p12, p0, LX/0PqV;->$t:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PqV;->A0D:Z

    iput-object p5, p0, LX/0PqV;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0PqV;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0PqV;->A07:Ljava/lang/Object;

    iput-wide p13, p0, LX/0PqV;->A03:J

    iput-object p1, p0, LX/0PqV;->A0A:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PqV;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PqV;->A0C:Z

    iput-object p8, p0, LX/0PqV;->A0B:Ljava/lang/Object;

    iput-object p3, p0, LX/0PqV;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0PqV;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0PqV;->A04:Ljava/lang/Object;

    iput p9, p0, LX/0PqV;->A00:I

    iput p10, p0, LX/0PqV;->A01:I

    iput p11, p0, LX/0PqV;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v8

    move-object/from16 v2, p0

    iget-boolean v6, v2, LX/0PqV;->A0D:Z

    iget-object v12, v2, LX/0PqV;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LX/0PqV;->A06:Ljava/lang/Object;

    check-cast v9, LX/0R3s;

    iget-object v11, v2, LX/0PqV;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-wide v0, v2, LX/0PqV;->A03:J

    iget-object v7, v2, LX/0PqV;->A0A:Ljava/lang/Object;

    check-cast v7, LX/0F95;

    iget-boolean v4, v2, LX/0PqV;->A0E:Z

    iget-boolean v3, v2, LX/0PqV;->A0C:Z

    iget-object v15, v2, LX/0PqV;->A0B:Ljava/lang/Object;

    check-cast v15, LX/06af;

    iget-object v10, v2, LX/0PqV;->A05:Ljava/lang/Object;

    check-cast v10, LX/0396;

    iget-object v13, v2, LX/0PqV;->A09:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v2, LX/0PqV;->A04:Ljava/lang/Object;

    check-cast v14, LX/10AB;

    iget v5, v2, LX/0PqV;->A00:I

    invoke-static {v5}, LX/0220;->A05(I)I

    move-result v16

    iget v5, v2, LX/0PqV;->A01:I

    invoke-static {v5}, LX/0eeR;->A00(I)I

    move-result v17

    iget v2, v2, LX/0PqV;->A02:I

    move/from16 v22, v4

    move/from16 v23, v3

    move-wide/from16 v19, v0

    move/from16 v21, v6

    move/from16 v18, v2

    invoke-static/range {v7 .. v23}, LX/0LPc;->A01(LX/0F95;LX/14az;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIJZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
