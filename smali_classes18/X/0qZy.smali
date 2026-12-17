.class public final synthetic LX/0qZy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0qMk;

.field public final synthetic A01:LX/0qMk;

.field public final synthetic A02:LX/0qMk;

.field public final synthetic A03:LX/0qMk;

.field public final synthetic A04:LX/0qMk;

.field public final synthetic A05:LX/06lq;

.field public final synthetic A06:LX/06lq;

.field public final synthetic A07:LX/06lq;

.field public final synthetic A08:LX/06lq;

.field public final synthetic A09:LX/06lq;


# direct methods
.method public synthetic constructor <init>(LX/0qMk;LX/0qMk;LX/0qMk;LX/0qMk;LX/0qMk;LX/06lq;LX/06lq;LX/06lq;LX/06lq;LX/06lq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qZy;->A00:LX/0qMk;

    iput-object p2, p0, LX/0qZy;->A01:LX/0qMk;

    iput-object p3, p0, LX/0qZy;->A02:LX/0qMk;

    iput-object p4, p0, LX/0qZy;->A03:LX/0qMk;

    iput-object p5, p0, LX/0qZy;->A04:LX/0qMk;

    iput-object p6, p0, LX/0qZy;->A05:LX/06lq;

    iput-object p7, p0, LX/0qZy;->A06:LX/06lq;

    iput-object p8, p0, LX/0qZy;->A07:LX/06lq;

    iput-object p9, p0, LX/0qZy;->A08:LX/06lq;

    iput-object p10, p0, LX/0qZy;->A09:LX/06lq;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, LX/0qZy;->A00:LX/0qMk;

    iget-object v9, p0, LX/0qZy;->A01:LX/0qMk;

    iget-object v8, p0, LX/0qZy;->A02:LX/0qMk;

    iget-object v7, p0, LX/0qZy;->A03:LX/0qMk;

    iget-object v6, p0, LX/0qZy;->A04:LX/0qMk;

    iget-object v5, p0, LX/0qZy;->A05:LX/06lq;

    iget-object v4, p0, LX/0qZy;->A06:LX/06lq;

    iget-object v3, p0, LX/0qZy;->A07:LX/06lq;

    iget-object v2, p0, LX/0qZy;->A08:LX/06lq;

    iget-object v1, p0, LX/0qZy;->A09:LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2}, LX/0996;->A0X(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p2, v10}, LX/0C5H;->A1F(Ljava/lang/Object;LX/0qMk;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p2, v9}, LX/0C5H;->A1F(Ljava/lang/Object;LX/0qMk;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p2, v8}, LX/0C5H;->A1F(Ljava/lang/Object;LX/0qMk;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p2, v7}, LX/0C5H;->A1F(Ljava/lang/Object;LX/0qMk;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p2, v6}, LX/0C5H;->A1F(Ljava/lang/Object;LX/0qMk;)V

    goto :goto_0

    :pswitch_5
    iput-object p2, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iput-object p2, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    iput-object p2, v3, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    invoke-static {v2}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0255;->A1U(Ljava/lang/Object;Ljava/util/Collection;LX/06lq;)V

    goto :goto_0

    :pswitch_9
    iput-object p2, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
    .end packed-switch
.end method
