.class public final LX/1Ggm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJJ)V
    .locals 1

    iput p5, p0, LX/1Ggm;->$t:I

    iput-object p2, p0, LX/1Ggm;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/1Ggm;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/1Ggm;->A02:J

    iput-wide p8, p0, LX/1Ggm;->A01:J

    iput p4, p0, LX/1Ggm;->A00:I

    iput-object p1, p0, LX/1Ggm;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    iget v1, p0, LX/1Ggm;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v2, LX/1aMm;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ggm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pbP;

    iget-object v1, v0, LX/0pbP;->A01:LX/1aIo;

    :goto_0
    iget-object v3, p0, LX/1Ggm;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Ggm;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/1Ggm;->A02:J

    iget-wide v8, p0, LX/1Ggm;->A01:J

    iget v5, p0, LX/1Ggm;->A00:I

    invoke-interface/range {v1 .. v9}, LX/1aIo;->BDr(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJJ)LX/1QA4;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v2, LX/1aMm;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ggm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pbR;

    iget-object v1, v0, LX/0pbR;->A04:LX/1aIo;

    goto :goto_0

    :cond_1
    check-cast v2, LX/1aIo;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Ggm;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/1Ggm;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/1Ggm;->A02:J

    iget-wide v9, p0, LX/1Ggm;->A01:J

    iget v6, p0, LX/1Ggm;->A00:I

    iget-object v3, p0, LX/1Ggm;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aMm;

    invoke-interface/range {v2 .. v10}, LX/1aIo;->BDr(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJJ)LX/1QA4;

    move-result-object v0

    return-object v0
.end method
