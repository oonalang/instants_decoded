.class public final LX/0PdG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIIIJ)V
    .locals 1

    iput p10, p0, LX/0PdG;->$t:I

    iput-object p5, p0, LX/0PdG;->A09:Ljava/lang/String;

    iput p7, p0, LX/0PdG;->A00:F

    iput-wide p11, p0, LX/0PdG;->A03:J

    iput-object p2, p0, LX/0PdG;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0PdG;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0PdG;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0PdG;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0PdG;->A07:Ljava/lang/Object;

    iput p8, p0, LX/0PdG;->A01:I

    iput p9, p0, LX/0PdG;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0PdG;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PdG;->A09:Ljava/lang/String;

    iget-wide v11, p0, LX/0PdG;->A03:J

    iget v8, p0, LX/0PdG;->A00:F

    iget-object v2, p0, LX/0PdG;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0PdG;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0PdG;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, LX/0PdG;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/0PdG;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v0, p0, LX/0PdG;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PdG;->A02:I

    invoke-static/range {v1 .. v12}, LX/0KPJ;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PdG;->A09:Ljava/lang/String;

    iget v8, p0, LX/0PdG;->A00:F

    iget-wide v11, p0, LX/0PdG;->A03:J

    iget-object v3, p0, LX/0PdG;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DCk;

    iget-object v7, p0, LX/0PdG;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PdG;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0PdG;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v2, p0, LX/0PdG;->A07:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PdG;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PdG;->A02:I

    invoke-static/range {v1 .. v12}, LX/0MNg;->A02(LX/14az;LX/0R3s;LX/0DCk;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    goto :goto_0
.end method
