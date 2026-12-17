.class public final LX/0PcW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZZ)V
    .locals 1

    iput p7, p0, LX/0PcW;->$t:I

    iput-object p3, p0, LX/0PcW;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0PcW;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0PcW;->A09:Z

    iput-object p4, p0, LX/0PcW;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0PcW;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0PcW;->A08:Z

    iput-boolean p10, p0, LX/0PcW;->A06:Z

    iput-boolean p11, p0, LX/0PcW;->A07:Z

    iput p5, p0, LX/0PcW;->A00:I

    iput p6, p0, LX/0PcW;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0PcW;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0PcW;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BEf;

    iget-object v3, p0, LX/0PcW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pmn;

    iget-boolean v8, p0, LX/0PcW;->A09:Z

    iget-object v5, p0, LX/0PcW;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0PcW;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0PcW;->A08:Z

    iget-boolean v10, p0, LX/0PcW;->A06:Z

    iget-boolean v11, p0, LX/0PcW;->A07:Z

    iget v0, p0, LX/0PcW;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0PcW;->A01:I

    invoke-static/range {v1 .. v11}, LX/0LYv;->A01(LX/14az;LX/0R3s;LX/0pmn;LX/0BEf;Ljava/lang/String;IIZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0PcW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0PcW;->A08:Z

    iget-boolean v9, p0, LX/0PcW;->A07:Z

    iget-boolean v10, p0, LX/0PcW;->A06:Z

    iget-object v3, p0, LX/0PcW;->A05:Ljava/lang/String;

    iget-boolean v11, p0, LX/0PcW;->A09:Z

    iget-object v4, p0, LX/0PcW;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PcW;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PcW;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0PcW;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MKG;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    goto :goto_0
.end method
