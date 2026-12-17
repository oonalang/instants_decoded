.class public final LX/0OwF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJJ)V
    .locals 1

    iput p7, p0, LX/0OwF;->$t:I

    iput-object p3, p0, LX/0OwF;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0OwF;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/0OwF;->A02:J

    iput-wide p10, p0, LX/0OwF;->A03:J

    iput-object p2, p0, LX/0OwF;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0OwF;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0OwF;->A00:I

    iput p6, p0, LX/0OwF;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0OwF;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0OwF;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0OwF;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/0OwF;->A02:J

    iget-wide v10, p0, LX/0OwF;->A03:J

    iget-object v3, p0, LX/0OwF;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C5P;

    iget-object v2, p0, LX/0OwF;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OwF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OwF;->A01:I

    invoke-static/range {v1 .. v11}, LX/0RiJ;->A03(LX/14az;LX/0R3s;LX/0C5P;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0OwF;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0OwF;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0OwF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0OwF;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-wide v8, p0, LX/0OwF;->A03:J

    iget-wide v10, p0, LX/0OwF;->A02:J

    iget v0, p0, LX/0OwF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OwF;->A01:I

    invoke-static/range {v1 .. v11}, LX/0FNK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    goto :goto_0
.end method
