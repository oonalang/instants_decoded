.class public final LX/0PgU;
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

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;IIIIJJZZ)V
    .locals 1

    iput p8, p0, LX/0PgU;->$t:I

    iput p5, p0, LX/0PgU;->A02:I

    iput-object p4, p0, LX/0PgU;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0PgU;->A06:Ljava/lang/Object;

    iput-wide p9, p0, LX/0PgU;->A03:J

    iput-wide p11, p0, LX/0PgU;->A04:J

    iput-object p2, p0, LX/0PgU;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0PgU;->A05:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0PgU;->A09:Z

    iput-boolean p14, p0, LX/0PgU;->A0A:Z

    iput p6, p0, LX/0PgU;->A00:I

    iput p7, p0, LX/0PgU;->A01:I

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

    iget v6, p0, LX/0PgU;->A02:I

    iget-object v5, p0, LX/0PgU;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0PgU;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v9, p0, LX/0PgU;->A03:J

    iget-wide v11, p0, LX/0PgU;->A04:J

    iget-object v3, p0, LX/0PgU;->A07:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-object v4, p0, LX/0PgU;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v13, p0, LX/0PgU;->A09:Z

    iget-boolean v14, p0, LX/0PgU;->A0A:Z

    iget v0, p0, LX/0PgU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PgU;->A01:I

    invoke-static/range {v1 .. v14}, LX/0LDi;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
