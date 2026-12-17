.class public final LX/0Epf;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0Nar;


# direct methods
.method public constructor <init>(LX/0Nar;)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0Epf;->A00:LX/0Nar;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4b9c5651    # 2.0491426E7f

    invoke-virtual {p1, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x68

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {p1, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4b9c5652    # 2.0491428E7f

    invoke-virtual {p1, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/4 v1, 0x1

    new-instance v0, LX/0led;

    invoke-direct {v0, v3, v1}, LX/0led;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, p0, LX/0Epf;->A00:LX/0Nar;

    sget-wide v0, LX/0FDZ;->A06:J

    const/4 v5, 0x0

    new-instance v6, LX/0Sjb;

    invoke-direct {v6, v7, v3, p0, v2}, LX/0Sjb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0FDZ;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/0FDZ;-><init>(LX/0Nar;LX/0MmE;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
