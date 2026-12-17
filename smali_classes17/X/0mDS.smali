.class public final LX/0mDS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0nMw;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0b9Q;->A06:LX/0b9Q;

    sget-object v0, LX/0b9Q;->A04:LX/0b9Q;

    filled-new-array {v1, v0}, [LX/0b9Q;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mDS;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0eEe;LX/0b9Q;LX/0mDS;)V
    .locals 6

    iget-object v0, p2, LX/0mDS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    sget-object v1, LX/0b9Q;->A0C:LX/0b9Q;

    iget-boolean v0, p2, LX/0mDS;->A04:Z

    move-object v3, p1

    if-ne p1, v1, :cond_3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0mDS;->A04:Z

    :cond_0
    iget-object v5, p2, LX/0mDS;->A02:LX/0nMw;

    if-eqz v2, :cond_2

    iget-wide v0, p0, LX/0eEe;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object p0, p0, LX/0eEe;->A03:Ljava/lang/String;

    const/16 p1, 0x14

    new-instance v2, LX/0orM;

    invoke-direct/range {v2 .. v7}, LX/0orM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x447

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0nMw;->A07(LX/0nMw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    if-nez v0, :cond_0

    sget-object v0, LX/0mDS;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
