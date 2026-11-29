.class public final LX/0Rlb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Td5;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0L5k;->A06:LX/0L5k;

    sget-object v0, LX/0L5k;->A04:LX/0L5k;

    filled-new-array {v1, v0}, [LX/0L5k;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Rlb;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0O7g;LX/0L5k;LX/0Rlb;)V
    .locals 5

    iget-object v0, p2, LX/0Rlb;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    sget-object v1, LX/0L5k;->A0C:LX/0L5k;

    iget-boolean v0, p2, LX/0Rlb;->A04:Z

    move-object v3, p1

    if-ne p1, v1, :cond_3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0Rlb;->A04:Z

    :cond_0
    iget-object v4, p2, LX/0Rlb;->A02:LX/0Td5;

    if-eqz v2, :cond_2

    iget-wide v0, p0, LX/0O7g;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object p0, p0, LX/0O7g;->A03:Ljava/lang/String;

    const/4 p1, 0x0

    new-instance v1, LX/0bhO;

    invoke-direct/range {v1 .. v6}, LX/0bhO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x5b8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0Td5;->A07(LX/0Td5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    if-nez v0, :cond_0

    sget-object v0, LX/0Rlb;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
