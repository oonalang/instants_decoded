.class public final LX/0abY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0abY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0abY;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0abY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0abY;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0abY;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0abY;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0abY;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lz;

    iget-object v2, p0, LX/0abY;->A02:Ljava/lang/Object;

    check-cast v2, LX/05zo;

    sget-object v0, LX/06lz;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/05yb;->A04:LX/0EZW;

    if-eq v3, v0, :cond_0

    iget-object v1, v1, LX/06lz;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/05zo;->A04:LX/0fhm;

    invoke-static {v3, v0, v1}, LX/0RQp;->A01(Ljava/lang/Object;LX/0fhm;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0abY;->A00:Ljava/lang/Object;

    check-cast v6, LX/07xp;

    iget-object v3, p0, LX/0abY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0O2e;

    iget-object v5, p0, LX/0abY;->A02:Ljava/lang/Object;

    check-cast v5, LX/09gR;

    check-cast p2, LX/0Xwn;

    invoke-static {p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xd7f7b7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    if-eqz v6, :cond_3

    const v0, 0x26737c84

    invoke-interface {p2, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v3, LX/0O2e;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Nf2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Nf2;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, p2, v6, v4}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    :goto_1
    invoke-static {p2, v4}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x25116734

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_0

    :cond_3
    const v0, 0x26755c2b

    invoke-interface {p2, v0}, LX/0Xwn;->GnK(I)V

    iget-object v3, v3, LX/0O2e;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/09gR;->A0V:LX/0CWA;

    const/4 v1, 0x1

    new-instance v0, LX/0CrI;

    invoke-direct {v0, v1}, LX/0CrI;-><init>(I)V

    invoke-static {v2, v0}, LX/0CWA;->A0V(LX/0CWA;LX/0CrI;)LX/0CWA;

    move-result-object v2

    iget-wide v0, v5, LX/09gR;->A0D:J

    invoke-static {p2, v2, v3, v0, v1}, LX/0NBo;->A02(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    goto :goto_1

    :cond_4
    invoke-interface {p2}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
