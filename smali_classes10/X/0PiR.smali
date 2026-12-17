.class public final LX/0PiR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;FFIIIJZZ)V
    .locals 1

    iput p10, p0, LX/0PiR;->$t:I

    iput-object p5, p0, LX/0PiR;->A05:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0PiR;->A0B:Z

    iput-boolean p14, p0, LX/0PiR;->A0A:Z

    iput-wide p11, p0, LX/0PiR;->A04:J

    iput p6, p0, LX/0PiR;->A00:F

    iput p7, p0, LX/0PiR;->A01:F

    iput-object p2, p0, LX/0PiR;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0PiR;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0PiR;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0PiR;->A06:Ljava/lang/Object;

    iput p8, p0, LX/0PiR;->A02:I

    iput p9, p0, LX/0PiR;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PiR;->A05:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget-boolean v13, p0, LX/0PiR;->A0B:Z

    iget-boolean v14, p0, LX/0PiR;->A0A:Z

    iget-wide v11, p0, LX/0PiR;->A04:J

    iget v7, p0, LX/0PiR;->A00:F

    iget v8, p0, LX/0PiR;->A01:F

    iget-object v3, p0, LX/0PiR;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0PiR;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PiR;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PiR;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PiR;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PiR;->A03:I

    invoke-static/range {v1 .. v14}, LX/0EuZ;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;FFIIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
