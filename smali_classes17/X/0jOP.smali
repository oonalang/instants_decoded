.class public final LX/0jOP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06gu;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:LX/10AB;


# direct methods
.method public constructor <init>(LX/06gu;Ljava/lang/Integer;LX/10AB;)V
    .locals 0

    iput-object p2, p0, LX/0jOP;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0jOP;->A00:LX/06gu;

    iput-object p3, p0, LX/0jOP;->A02:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0eEc;Ljava/lang/Object;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A00:LX/06aM;

    invoke-virtual {v0, v9}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v9, v1

    :cond_1
    iget-object v1, p0, LX/0jOP;->A01:Ljava/lang/Integer;

    move-object v7, p1

    if-eqz v1, :cond_3

    if-eqz v9, :cond_3

    iget-object v0, p1, LX/0eEc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    new-instance v2, LX/0jcd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0jcd;->A01:I

    iput-object v9, v2, LX/0jcd;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0jcd;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0jcd;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v2, LX/0jcd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v1, p0, LX/0jOP;->A00:LX/06gu;

    iget-object v6, p0, LX/0jOP;->A02:LX/10AB;

    const/16 v10, 0x9

    new-instance v5, LX/0omD;

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/0omD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x41

    new-instance v7, LX/0xb6;

    invoke-direct {v7, v0}, LX/0xb6;-><init>(I)V

    const/16 v0, 0x22

    new-instance v6, LX/0osI;

    invoke-direct {v6, v0}, LX/0osI;-><init>(I)V

    sget-object v3, LX/0pqn;->A00:LX/0pqn;

    move-object v4, p4

    invoke-static/range {v1 .. v7}, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A00(LX/06gu;LX/0jcd;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
