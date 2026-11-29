.class public final LX/0wa1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YSo;Ljava/lang/String;IJ)V
    .locals 1

    iput p3, p0, LX/0wa1;->$t:I

    iput-object p1, p0, LX/0wa1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wa1;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/0wa1;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0wa1;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0wa1;->A02:Ljava/lang/String;

    iget-wide v4, p0, LX/0wa1;->A00:J

    const/4 v3, 0x0

    new-instance v0, LX/0YVL;

    invoke-direct/range {v0 .. v5}, LX/0YVL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0Sit;->A00(LX/0oxj;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0wa1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0N3g;

    iget-object v2, p0, LX/0wa1;->A02:Ljava/lang/String;

    iget-wide v0, p0, LX/0wa1;->A00:J

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0N3g;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0
.end method
