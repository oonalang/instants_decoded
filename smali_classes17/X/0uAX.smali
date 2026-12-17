.class public final LX/0uAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Atm;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/10AB;

.field public A07:LX/0mKw;


# virtual methods
.method public final ELs(LX/06Gk;J)V
    .locals 12

    move-object v4, p1

    iget-wide v2, p1, LX/06Gk;->A00:J

    const-wide/32 v0, 0x5265c00

    invoke-static {v2, v3, v0, v1}, LX/0ePy;->A00(JJ)J

    move-result-wide v8

    sget-object v6, LX/0mIU;->A00:LX/0mIU;

    move-object v5, p0

    iget-object v7, p0, LX/0uAX;->A00:Ljava/lang/String;

    move-wide v10, p2

    invoke-virtual/range {v6 .. v11}, LX/0mIU;->A00(Ljava/lang/String;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uAX;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v3, LX/0AEx;

    invoke-direct/range {v3 .. v9}, LX/0AEx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
