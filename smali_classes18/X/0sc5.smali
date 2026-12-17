.class public final LX/0sc5;
.super LX/0BX7;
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

    iput p5, p0, LX/0sc5;->$t:I

    iput-object p2, p0, LX/0sc5;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0sc5;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/0sc5;->A02:J

    iput-wide p8, p0, LX/0sc5;->A01:J

    iput p4, p0, LX/0sc5;->A00:I

    iput-object p1, p0, LX/0sc5;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    iget v1, p0, LX/0sc5;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast v2, LX/0ylO;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sc5;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oxr;

    iget-object v1, v0, LX/0oxr;->A01:LX/0yj0;

    :goto_0
    iget-object v3, p0, LX/0sc5;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0sc5;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/0sc5;->A02:J

    iget-wide v8, p0, LX/0sc5;->A01:J

    iget v5, p0, LX/0sc5;->A00:I

    invoke-interface/range {v1 .. v9}, LX/0yj0;->AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v2, LX/0ylO;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sc5;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oxx;

    iget-object v1, v0, LX/0oxx;->A04:LX/0yj0;

    goto :goto_0

    :cond_1
    check-cast v2, LX/0yj0;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0sc5;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0sc5;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0sc5;->A02:J

    iget-wide v9, p0, LX/0sc5;->A01:J

    iget v6, p0, LX/0sc5;->A00:I

    iget-object v3, p0, LX/0sc5;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ylO;

    invoke-interface/range {v2 .. v10}, LX/0yj0;->AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;

    move-result-object v0

    return-object v0
.end method
