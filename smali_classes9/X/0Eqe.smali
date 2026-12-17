.class public final LX/0Eqe;
.super LX/0IZA;
.source ""


# static fields
.field public static final A02:J


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/0Eqe;->A02:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 14

    const/4 v1, 0x0

    move-object v3, p1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x617f18b8

    invoke-virtual {p1, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object v11, p0

    iget-object v0, p0, LX/0Eqe;->A01:LX/07qh;

    invoke-static {p1, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ri8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, -0x617f18b7

    invoke-virtual {p1, v0, v1}, LX/0ZvP;->A07(II)V

    const/4 v12, 0x1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0kk1;

    invoke-direct {v0, p1, v1}, LX/0kk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NbX;

    iget-wide v8, v0, LX/0NbX;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v1, v0}, LX/0NbP;->A0Z(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    const/16 v7, 0x16

    new-instance v6, LX/0Ob1;

    invoke-direct/range {v6 .. v11}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v8

    move-object v7, v5

    move-wide v10, v8

    move v13, v12

    invoke-static/range {v3 .. v13}, LX/0XBE;->A01(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;JJZZ)LX/0J11;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
