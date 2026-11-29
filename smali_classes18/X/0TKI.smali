.class public final LX/0TKI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 544323347
    iput p1, p0, LX/0TKI;->$t:I

    .line 544323348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0TKI;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0TKI;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0TKI;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0TKI;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0TKI;->A04:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;I)V
    .locals 1

    iput p6, p0, LX/0TKI;->$t:I

    const/4 v0, 0x2

    if-eq p6, v0, :cond_1

    const/4 v0, 0x3

    if-eq p6, v0, :cond_2

    const/4 v0, 0x4

    if-eq p6, v0, :cond_2

    const/4 v0, 0x7

    if-eq p6, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TKI;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TKI;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0TKI;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0TKI;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/0TKI;->A04:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TKI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0TKI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0TKI;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TKI;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TKI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0TKI;->A02:Ljava/lang/Object;

    :goto_1
    iput-object p4, p0, LX/0TKI;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TKI;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TKI;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0TKI;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0TKI;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0TKI;->A04:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0ZGm;LX/06lx;LX/06lx;LX/06lx;LX/06lx;I)V
    .locals 1

    .line 275897371
    iput p6, p0, LX/0TKI;->$t:I

    .line 275897372
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TKI;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TKI;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    if-eq p6, v0, :cond_0

    .line 275897373
    iput-object p1, p0, LX/0TKI;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0TKI;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0TKI;->A04:Ljava/lang/Object;

    return-void

    .line 275897374
    :cond_0
    iput-object p4, p0, LX/0TKI;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0TKI;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0TKI;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0TKI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0TKI;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v2, p0, LX/0TKI;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v3, p0, LX/0TKI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZGm;

    iget-object v6, p0, LX/0TKI;->A03:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v1, p0, LX/0TKI;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_8

    const/4 v0, 0x2

    if-eq v5, v0, :cond_7

    const/4 v0, 0x3

    if-eq v5, v0, :cond_6

    const/4 v0, 0x4

    if-ne v5, v0, :cond_3

    invoke-static {v6}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {p2, v0, v6}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/0TKI;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v6, p0, LX/0TKI;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v4, p0, LX/0TKI;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v2, p0, LX/0TKI;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, p0, LX/0TKI;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    goto/16 :goto_4

    :pswitch_1
    iget-object v2, p0, LX/0TKI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget-object v6, p0, LX/0TKI;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ZGl;

    iget-object v5, p0, LX/0TKI;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZGl;

    iget-object v4, p0, LX/0TKI;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZGl;

    iget-object v3, p0, LX/0TKI;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    goto :goto_0

    :cond_0
    invoke-static {p2, v2}, LX/0C23;->A0W(Ljava/lang/Object;LX/0ZGl;)V

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0TKI;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v4, p0, LX/0TKI;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, p0, LX/0TKI;->A02:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v2, p0, LX/0TKI;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, p0, LX/0TKI;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_9

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_4

    goto/16 :goto_2

    :pswitch_3
    iget-object v6, p0, LX/0TKI;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v4, p0, LX/0TKI;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v2, p0, LX/0TKI;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, p0, LX/0TKI;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v3, p0, LX/0TKI;->A04:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_9

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/4 v0, 0x4

    if-eq v5, v0, :cond_c

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_4
    iget-object v6, p0, LX/0TKI;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v4, p0, LX/0TKI;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v2, p0, LX/0TKI;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, p0, LX/0TKI;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v3, p0, LX/0TKI;->A04:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_9

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/4 v0, 0x4

    if-eq v5, v0, :cond_c

    const/4 v0, 0x5

    :goto_1
    if-eq v5, v0, :cond_4

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0TKI;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v6, p0, LX/0TKI;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v4, p0, LX/0TKI;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v2, p0, LX/0TKI;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, p0, LX/0TKI;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    goto/16 :goto_4

    :pswitch_6
    iget-object v6, p0, LX/0TKI;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v2, p0, LX/0TKI;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, p0, LX/0TKI;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v5, p0, LX/0TKI;->A03:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    iget-object v3, p0, LX/0TKI;->A04:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    const/4 v0, 0x4

    if-eq v4, v0, :cond_c

    const/4 v0, 0x5

    if-eq v4, v0, :cond_1

    const/4 v0, 0x6

    if-eq v4, v0, :cond_4

    goto/16 :goto_0

    :cond_1
    invoke-static {p2, v5}, LX/0C23;->A0V(Ljava/lang/Object;LX/05sv;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v6}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {p2, v0, v6}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0TKI;->A00:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v6, p0, LX/0TKI;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v4, p0, LX/0TKI;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v2, p0, LX/0TKI;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, p0, LX/0TKI;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    :goto_2
    const/4 v0, 0x4

    if-eq v5, v0, :cond_7

    goto :goto_3

    :pswitch_8
    iget-object v6, p0, LX/0TKI;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v4, p0, LX/0TKI;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v2, p0, LX/0TKI;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v3, p0, LX/0TKI;->A03:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v1, p0, LX/0TKI;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_9

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/4 v0, 0x4

    if-eq v5, v0, :cond_4

    :cond_3
    :goto_3
    const/4 v0, 0x5

    if-eq v5, v0, :cond_c

    goto/16 :goto_0

    :cond_4
    invoke-static {p2, v3}, LX/0C23;->A0V(Ljava/lang/Object;LX/05sv;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, p0, LX/0TKI;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v6, p0, LX/0TKI;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v4, p0, LX/0TKI;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v2, p0, LX/0TKI;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, p0, LX/0TKI;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    :goto_4
    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    const/4 v0, 0x4

    if-eq v3, v0, :cond_7

    const/4 v0, 0x5

    if-eq v3, v0, :cond_c

    goto/16 :goto_0

    :cond_5
    iput-object p2, v5, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0TKI;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v4, p0, LX/0TKI;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v2, p0, LX/0TKI;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v1, p0, LX/0TKI;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v3, p0, LX/0TKI;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ZGm;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_9

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/4 v0, 0x4

    if-eq v5, v0, :cond_c

    const/4 v0, 0x5

    if-eq v5, v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-static {p2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0ZGm;->A00:J

    goto/16 :goto_0

    :cond_7
    iput-object p2, v2, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    iput-object p2, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iput-object p2, v6, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v6, p0, LX/0TKI;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZGl;

    iget-object v5, p0, LX/0TKI;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZGl;

    iget-object v1, p0, LX/0TKI;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v4, p0, LX/0TKI;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZGl;

    iget-object v3, p0, LX/0TKI;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_b

    const/4 v0, 0x5

    if-eq v2, v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-static {p2, v3}, LX/0C23;->A0W(Ljava/lang/Object;LX/0ZGl;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p2, v4}, LX/0C23;->A0W(Ljava/lang/Object;LX/0ZGl;)V

    goto/16 :goto_0

    :cond_c
    iput-object p2, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    invoke-static {p2, v5}, LX/0C23;->A0W(Ljava/lang/Object;LX/0ZGl;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p2, v6}, LX/0C23;->A0W(Ljava/lang/Object;LX/0ZGl;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
