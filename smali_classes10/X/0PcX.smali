.class public final LX/0PcX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZZ)V
    .locals 1

    iput p9, p0, LX/0PcX;->$t:I

    iput-object p5, p0, LX/0PcX;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/0PcX;->A08:Z

    iput-object p3, p0, LX/0PcX;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PcX;->A06:Ljava/lang/Object;

    iput p6, p0, LX/0PcX;->A00:F

    iput-object p4, p0, LX/0PcX;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0PcX;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PcX;->A09:Z

    iput p7, p0, LX/0PcX;->A01:I

    iput p8, p0, LX/0PcX;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0PcX;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PcX;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0PcX;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PcX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Q0i;

    iget-boolean v10, p0, LX/0PcX;->A09:Z

    iget-object v4, p0, LX/0PcX;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget v7, p0, LX/0PcX;->A00:F

    iget-boolean v11, p0, LX/0PcX;->A08:Z

    iget-object v6, p0, LX/0PcX;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PcX;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PcX;->A02:I

    invoke-static/range {v1 .. v11}, LX/0VKk;->A01(LX/14az;LX/0R3s;LX/0Q0i;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PcX;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/0PcX;->A08:Z

    iget-object v4, p0, LX/0PcX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SdL;

    iget-object v3, p0, LX/0PcX;->A06:Ljava/lang/Object;

    check-cast v3, LX/0CS5;

    iget v7, p0, LX/0PcX;->A00:F

    iget-object v6, p0, LX/0PcX;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PcX;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v11, p0, LX/0PcX;->A09:Z

    iget v0, p0, LX/0PcX;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PcX;->A02:I

    invoke-static/range {v1 .. v11}, LX/0KCQ;->A01(LX/14az;LX/0R3s;LX/0CS5;LX/0SdL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PcX;->A06:Ljava/lang/Object;

    check-cast v4, LX/0jEO;

    iget-object v2, p0, LX/0PcX;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PcX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VEB;

    iget-boolean v10, p0, LX/0PcX;->A08:Z

    iget-boolean v11, p0, LX/0PcX;->A09:Z

    iget v7, p0, LX/0PcX;->A00:F

    iget-object v6, p0, LX/0PcX;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PcX;->A07:Ljava/lang/String;

    iget v0, p0, LX/0PcX;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PcX;->A02:I

    invoke-static/range {v1 .. v11}, LX/0GCu;->A00(LX/14az;LX/0R3s;LX/0VEB;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V

    goto :goto_0
.end method
