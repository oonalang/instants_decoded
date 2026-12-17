.class public final LX/0in1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:LX/05qk;

.field public final synthetic A01:LX/05qg;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/06lq;

.field public final synthetic A04:LX/06lq;

.field public final synthetic A05:LX/06lq;

.field public final synthetic A06:LX/06lq;

.field public final synthetic A07:LX/07mq;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/05qk;LX/05qg;Lkotlin/jvm/functions/Function1;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/07mq;ZZZ)V
    .locals 0

    iput-object p4, p0, LX/0in1;->A06:LX/06lq;

    iput-object p3, p0, LX/0in1;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0in1;->A03:LX/06lq;

    iput-boolean p9, p0, LX/0in1;->A08:Z

    iput-object p6, p0, LX/0in1;->A04:LX/06lq;

    iput-boolean p10, p0, LX/0in1;->A0A:Z

    iput-object p2, p0, LX/0in1;->A01:LX/05qg;

    iput-boolean p11, p0, LX/0in1;->A09:Z

    iput-object p1, p0, LX/0in1;->A00:LX/05qk;

    iput-object p7, p0, LX/0in1;->A05:LX/06lq;

    iput-object p8, p0, LX/0in1;->A07:LX/07mq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0G2Z;

    iget-object v3, p0, LX/0in1;->A06:LX/06lq;

    iget-object v5, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VpZ;

    iget-object v4, p1, LX/0G2Z;->A0E:LX/05qg;

    iget-object v0, p0, LX/0in1;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0S8L;->A00(LX/05qg;Lkotlin/jvm/functions/Function1;)LX/0P0x;

    move-result-object v2

    sget-object v1, LX/0kdT;->A00:LX/0kdT;

    iget-object v0, v5, LX/0VpZ;->A00:Ljava/lang/Object;

    sget-object v7, LX/0VpZ;->A02:Ljava/lang/Object;

    if-eq v0, v7, :cond_0

    invoke-static {v0, v2, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v5, LX/0VpZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0VpZ;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0VpZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v5, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0in1;->A03:LX/06lq;

    iget-object v5, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VpZ;

    iget-object v6, p1, LX/0G2Z;->A0A:LX/05qk;

    iget-object v0, v6, LX/05qk;->A02:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0x3e

    new-instance v2, LX/0xb6;

    invoke-direct {v2, v0}, LX/0xb6;-><init>(I)V

    iget-object v0, v5, LX/0VpZ;->A00:Ljava/lang/Object;

    if-eq v0, v7, :cond_3

    invoke-static {v0, v4, v2}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v5, LX/0VpZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0VpZ;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0VpZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v5, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0in1;->A08:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0in1;->A04:LX/06lq;

    iget-object v13, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, LX/0BEH;

    if-nez v13, :cond_5

    iget-object v13, p1, LX/0G2Z;->A08:LX/0BEH;

    iput-object v13, v0, LX/06lq;->A00:Ljava/lang/Object;

    :cond_5
    :goto_1
    iget v12, p1, LX/0G2Z;->A03:F

    iget-object v11, p1, LX/0G2Z;->A06:LX/0H2Y;

    iget-object v10, p1, LX/0G2Z;->A0M:Ljava/util/List;

    iget-boolean v0, p0, LX/0in1;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VpZ;

    iget-object v9, v0, LX/0VpZ;->A01:Ljava/lang/Object;

    check-cast v9, LX/05qg;

    if-nez v9, :cond_7

    :cond_6
    iget-object v9, p0, LX/0in1;->A01:LX/05qg;

    :cond_7
    iget-boolean v0, p0, LX/0in1;->A09:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VpZ;

    iget-object v8, v0, LX/0VpZ;->A01:Ljava/lang/Object;

    check-cast v8, LX/05qk;

    if-nez v8, :cond_9

    :cond_8
    iget-object v8, p0, LX/0in1;->A00:LX/05qk;

    :cond_9
    iget v7, p1, LX/0G2Z;->A01:F

    iget-wide v3, p1, LX/0G2Z;->A05:J

    iget-boolean v6, p1, LX/0G2Z;->A0R:Z

    iget-object v5, p1, LX/0G2Z;->A0K:Ljava/lang/Integer;

    iget-object v1, p1, LX/0G2Z;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0G2Z;->A0C:LX/0WSm;

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0F1T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v12, v2, LX/0F1T;->A01:F

    iput-object v11, v2, LX/0F1T;->A03:LX/0H2Y;

    iput-object v10, v2, LX/0F1T;->A0A:Ljava/util/List;

    iput-object v13, v2, LX/0F1T;->A04:LX/0BEH;

    iput-object v9, v2, LX/0F1T;->A07:LX/05qg;

    iput-object v8, v2, LX/0F1T;->A05:LX/05qk;

    iput v7, v2, LX/0F1T;->A00:F

    iput-wide v3, v2, LX/0F1T;->A02:J

    iput-boolean v6, v2, LX/0F1T;->A0B:Z

    iput-object v5, v2, LX/0F1T;->A08:Ljava/lang/Integer;

    iput-object v1, v2, LX/0F1T;->A09:Ljava/lang/String;

    iput-object v0, v2, LX/0F1T;->A06:LX/0WSm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0in1;->A05:LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0in1;->A07:LX/07mq;

    move-object/from16 v1, p2

    invoke-interface {v0, v2, v1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_b

    return-object v1

    :cond_a
    iget-object v13, p1, LX/0G2Z;->A08:LX/0BEH;

    goto :goto_1

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
