.class public final LX/0PhG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJ)V
    .locals 1

    iput p11, p0, LX/0PhG;->$t:I

    iput-wide p12, p0, LX/0PhG;->A02:J

    iput-object p6, p0, LX/0PhG;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0PhG;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0PhG;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0PhG;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0PhG;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0PhG;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0PhG;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0PhG;->A09:Ljava/lang/String;

    iput p9, p0, LX/0PhG;->A00:I

    iput p10, p0, LX/0PhG;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0PhG;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PhG;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0PhG;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-object v6, p0, LX/0PhG;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0PhG;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PhG;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v12, p0, LX/0PhG;->A02:J

    iget-object v4, p0, LX/0PhG;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Cst;

    iget-object v8, p0, LX/0PhG;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PhG;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PhG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PhG;->A01:I

    invoke-static/range {v1 .. v13}, LX/0LOD;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0Cst;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v12, p0, LX/0PhG;->A02:J

    iget-object v7, p0, LX/0PhG;->A08:Ljava/lang/Object;

    check-cast v7, LX/0DDd;

    iget-object v2, p0, LX/0PhG;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PhG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0575;

    iget-object v5, p0, LX/0PhG;->A04:Ljava/lang/Object;

    check-cast v5, LX/06ia;

    iget-object v6, p0, LX/0PhG;->A05:Ljava/lang/Object;

    check-cast v6, LX/0396;

    iget-object v8, p0, LX/0PhG;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/0PhG;->A07:Ljava/lang/Object;

    check-cast v4, LX/0575;

    iget-object v9, p0, LX/0PhG;->A09:Ljava/lang/String;

    iget v0, p0, LX/0PhG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PhG;->A01:I

    invoke-static/range {v1 .. v13}, LX/0J1l;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/06ia;LX/0396;LX/0DDd;Ljava/lang/String;Ljava/lang/String;IIJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PhG;->A0A:Ljava/lang/String;

    iget-object v7, p0, LX/0PhG;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0PhG;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PhG;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PhG;->A07:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-object v5, p0, LX/0PhG;->A09:Ljava/lang/String;

    iget-wide v12, p0, LX/0PhG;->A02:J

    iget-object v2, p0, LX/0PhG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v9, p0, LX/0PhG;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PhG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PhG;->A01:I

    invoke-static/range {v1 .. v13}, LX/0MDH;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
