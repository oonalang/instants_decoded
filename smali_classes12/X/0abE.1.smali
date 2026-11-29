.class public final LX/0abE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0abE;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0abE;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0abE;->A00:J

    iput-object p4, p0, LX/0abE;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget v1, v4, LX/0abE;->$t:I

    iget-object v0, v4, LX/0abE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QxX;

    if-eqz v1, :cond_1

    iget-object v6, v4, LX/0abE;->A02:Ljava/lang/Object;

    check-cast v6, LX/0REE;

    iget-wide v2, v4, LX/0abE;->A00:J

    iget-object v4, v0, LX/0QxX;->A02:LX/0oAR;

    const/16 v1, 0x19

    invoke-static {v1}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v1

    const/16 v16, 0x1

    invoke-static {v4, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v10, v6, LX/0REE;->A01:J

    const-wide/16 v12, 0x0

    iget-object v7, v6, LX/0REE;->A03:LX/0L5n;

    const/4 v14, 0x0

    iget-object v8, v6, LX/0REE;->A02:LX/0L5n;

    iget-object v9, v6, LX/0REE;->A04:Ljava/lang/Integer;

    new-instance v6, LX/0REE;

    move v15, v14

    invoke-direct/range {v6 .. v16}, LX/0REE;-><init>(LX/0L5n;LX/0L5n;Ljava/lang/Integer;JJZZZ)V

    :goto_0
    invoke-virtual {v0, v6}, LX/0QxX;->A00(LX/0REE;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, v0, LX/0QxX;->A02:LX/0oAR;

    const/16 v4, 0x9

    new-instance v1, LX/0738;

    invoke-direct {v1, v2, v3, v4}, LX/0738;-><init>(JI)V

    invoke-static {v5, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-wide v2, v4, LX/0abE;->A00:J

    iget-object v6, v4, LX/0abE;->A02:Ljava/lang/Object;

    check-cast v6, LX/0L5n;

    iget-object v5, v0, LX/0QxX;->A02:LX/0oAR;

    const/16 v4, 0x13

    new-instance v1, LX/13yL;

    invoke-direct {v1, v0, v4}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A08(LX/0oAR;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0REE;

    if-eqz v1, :cond_2

    iget-wide v10, v1, LX/0REE;->A00:J

    add-long/2addr v10, v2

    iget-wide v8, v1, LX/0REE;->A01:J

    iget-object v5, v1, LX/0REE;->A03:LX/0L5n;

    iget-boolean v12, v1, LX/0REE;->A05:Z

    iget-boolean v13, v1, LX/0REE;->A07:Z

    iget-boolean v14, v1, LX/0REE;->A06:Z

    iget-object v7, v1, LX/0REE;->A04:Ljava/lang/Integer;

    new-instance v4, LX/0REE;

    invoke-direct/range {v4 .. v14}, LX/0REE;-><init>(LX/0L5n;LX/0L5n;Ljava/lang/Integer;JJZZZ)V

    iget-object v3, v0, LX/0QxX;->A02:LX/0oAR;

    const/4 v2, 0x4

    new-instance v1, LX/0abO;

    invoke-direct {v1, v2, v4, v0}, LX/0abO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
