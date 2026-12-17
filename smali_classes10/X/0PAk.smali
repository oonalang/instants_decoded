.class public final LX/0PAk;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V
    .locals 1

    iput p9, p0, LX/0PAk;->$t:I

    iput-object p3, p0, LX/0PAk;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0PAk;->A02:I

    iput-boolean p10, p0, LX/0PAk;->A08:Z

    iput-object p1, p0, LX/0PAk;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0PAk;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0PAk;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0PAk;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0PAk;->A00:I

    iput p8, p0, LX/0PAk;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0PAk;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v7, p0, LX/0PAk;->A02:I

    iget-object v5, p0, LX/0PAk;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0PAk;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PAk;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v10, p0, LX/0PAk;->A08:Z

    iget-object v4, p0, LX/0PAk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;

    iget-object v3, p0, LX/0PAk;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0PAk;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PAk;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MRM;->A08(LX/14az;LX/0R3s;LX/0R3s;Lcom/instagram/quicksnap/camera/ui/QuickSnapFeedBackdrop;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PAk;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0PAk;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Vvu;

    iget v7, p0, LX/0PAk;->A02:I

    iget-object v2, p0, LX/0PAk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v10, p0, LX/0PAk;->A08:Z

    iget-object v5, p0, LX/0PAk;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PAk;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PAk;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PAk;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LWK;->A02(LX/14az;LX/0R3s;LX/0Vvu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0PAk;->A03:Ljava/lang/Object;

    check-cast v4, LX/09T5;

    iget v7, p0, LX/0PAk;->A02:I

    iget-boolean v10, p0, LX/0PAk;->A08:Z

    iget-object v1, p0, LX/0PAk;->A06:Ljava/lang/Object;

    check-cast v1, LX/0FJm;

    iget-object v3, p0, LX/0PAk;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v5, p0, LX/0PAk;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0PAk;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PAk;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PAk;->A01:I

    invoke-static/range {v1 .. v10}, LX/0KDs;->A00(LX/0FJm;LX/14az;LX/0R3s;LX/09T5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v7, p0, LX/0PAk;->A02:I

    iget v8, p0, LX/0PAk;->A01:I

    iget-boolean v10, p0, LX/0PAk;->A08:Z

    iget-object v2, p0, LX/0PAk;->A06:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v4, p0, LX/0PAk;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0PAk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Cuc;

    iget-object v5, p0, LX/0PAk;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PAk;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PAk;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0MQi;->A09(LX/14az;LX/06kA;LX/0Cuc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0
.end method
