.class public final LX/0PiN;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p13, p0, LX/0PiN;->$t:I

    iput-object p2, p0, LX/0PiN;->A0B:Ljava/lang/Object;

    iput-object p8, p0, LX/0PiN;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/0PiN;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0PiN;->A02:Ljava/lang/Object;

    iput-object p10, p0, LX/0PiN;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0PiN;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0PiN;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0PiN;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/0PiN;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0PiN;->A04:Ljava/lang/Object;

    iput p11, p0, LX/0PiN;->A00:I

    iput p12, p0, LX/0PiN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0PiN;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PiN;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0XTA;

    iget-object v3, p0, LX/0PiN;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0XH2;

    iget-object v4, p0, LX/0PiN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Ndu;

    iget-object v6, p0, LX/0PiN;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PiN;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PiN;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PiN;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0PiN;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/0PiN;->A02:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v2, p0, LX/0PiN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PiN;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v12

    iget v13, p0, LX/0PiN;->A01:I

    invoke-static/range {v1 .. v13}, LX/0MKF;->A00(LX/14az;LX/0R3s;LX/0XH2;LX/0Ndu;LX/0XTA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PiN;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0GLs;

    iget-object v4, p0, LX/0PiN;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PiN;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0PiN;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PiN;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PiN;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PiN;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PiN;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PiN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v11, p0, LX/0PiN;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PiN;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v12

    iget v13, p0, LX/0PiN;->A01:I

    invoke-static/range {v1 .. v13}, LX/0Kk4;->A01(LX/14az;LX/0R3s;LX/0GLs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PiN;->A0B:Ljava/lang/Object;

    check-cast v3, LX/09M2;

    iget-object v9, p0, LX/0PiN;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0PiN;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PiN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v11, p0, LX/0PiN;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0PiN;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PiN;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PiN;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PiN;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PiN;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PiN;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v12

    iget v13, p0, LX/0PiN;->A01:I

    invoke-static/range {v1 .. v13}, LX/0LWJ;->A03(LX/14az;LX/0R3s;LX/09M2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0
.end method
