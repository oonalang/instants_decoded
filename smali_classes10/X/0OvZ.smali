.class public final LX/0OvZ;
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

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V
    .locals 1

    iput p8, p0, LX/0OvZ;->$t:I

    iput-object p1, p0, LX/0OvZ;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0OvZ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0OvZ;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0OvZ;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0OvZ;->A04:Ljava/lang/Object;

    iput-wide p9, p0, LX/0OvZ;->A02:J

    iput p6, p0, LX/0OvZ;->A00:I

    iput p7, p0, LX/0OvZ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0OvZ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OvZ;->A06:Ljava/lang/Object;

    check-cast v1, LX/0301;

    iget-object v4, p0, LX/0OvZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/06ia;

    iget-object v5, p0, LX/0OvZ;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0OvZ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0OvZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-wide v9, p0, LX/0OvZ;->A02:J

    iget v0, p0, LX/0OvZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OvZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MFE;->A00(LX/0301;LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OvZ;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/0OvZ;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0OvZ;->A06:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-wide v9, p0, LX/0OvZ;->A02:J

    iget-object v6, p0, LX/0OvZ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OvZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OvZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OvZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MQt;->A03(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OvZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0SfL;

    iget-object v5, p0, LX/0OvZ;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0OvZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0MvQ;

    iget-wide v9, p0, LX/0OvZ;->A02:J

    iget-object v6, p0, LX/0OvZ;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OvZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OvZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OvZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MBn;->A04(LX/14az;LX/0R3s;LX/0MvQ;LX/0SfL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OvZ;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0OvZ;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Locale;

    iget-wide v9, p0, LX/0OvZ;->A02:J

    iget-object v6, p0, LX/0OvZ;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0OvZ;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OvZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OvZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OvZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0KGd;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_0
.end method
