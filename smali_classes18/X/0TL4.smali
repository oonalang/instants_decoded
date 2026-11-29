.class public final synthetic LX/0TL4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/0ZGl;

.field public final synthetic A01:LX/0ZGl;

.field public final synthetic A02:LX/0ZGl;

.field public final synthetic A03:LX/0ZGl;

.field public final synthetic A04:LX/0ZGl;

.field public final synthetic A05:LX/06lx;

.field public final synthetic A06:LX/06lx;

.field public final synthetic A07:LX/06lx;

.field public final synthetic A08:LX/06lx;

.field public final synthetic A09:LX/06lx;


# direct methods
.method public synthetic constructor <init>(LX/0ZGl;LX/0ZGl;LX/0ZGl;LX/0ZGl;LX/0ZGl;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TL4;->A00:LX/0ZGl;

    iput-object p2, p0, LX/0TL4;->A01:LX/0ZGl;

    iput-object p3, p0, LX/0TL4;->A02:LX/0ZGl;

    iput-object p4, p0, LX/0TL4;->A03:LX/0ZGl;

    iput-object p5, p0, LX/0TL4;->A04:LX/0ZGl;

    iput-object p6, p0, LX/0TL4;->A05:LX/06lx;

    iput-object p7, p0, LX/0TL4;->A06:LX/06lx;

    iput-object p8, p0, LX/0TL4;->A07:LX/06lx;

    iput-object p9, p0, LX/0TL4;->A08:LX/06lx;

    iput-object p10, p0, LX/0TL4;->A09:LX/06lx;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, LX/0TL4;->A00:LX/0ZGl;

    iget-object v9, p0, LX/0TL4;->A01:LX/0ZGl;

    iget-object v8, p0, LX/0TL4;->A02:LX/0ZGl;

    iget-object v7, p0, LX/0TL4;->A03:LX/0ZGl;

    iget-object v6, p0, LX/0TL4;->A04:LX/0ZGl;

    iget-object v5, p0, LX/0TL4;->A05:LX/06lx;

    iget-object v4, p0, LX/0TL4;->A06:LX/06lx;

    iget-object v3, p0, LX/0TL4;->A07:LX/06lx;

    iget-object v2, p0, LX/0TL4;->A08:LX/06lx;

    iget-object v1, p0, LX/0TL4;->A09:LX/06lx;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2}, LX/0423;->A0o(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p2, v10}, LX/0C23;->A0W(Ljava/lang/Object;LX/0ZGl;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p2, v9}, LX/0C23;->A0W(Ljava/lang/Object;LX/0ZGl;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p2, v8}, LX/0C23;->A0W(Ljava/lang/Object;LX/0ZGl;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p2, v7}, LX/0C23;->A0W(Ljava/lang/Object;LX/0ZGl;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p2, v6}, LX/0C23;->A0W(Ljava/lang/Object;LX/0ZGl;)V

    goto :goto_0

    :pswitch_5
    iput-object p2, v5, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iput-object p2, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    iput-object p2, v3, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    invoke-static {v2}, LX/0C23;->A0M(LX/06lx;)LX/0XDm;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0C23;->A0U(Ljava/lang/Object;Ljava/util/Collection;LX/06lx;)V

    goto :goto_0

    :pswitch_9
    iput-object p2, v1, LX/06lx;->A00:Ljava/lang/Object;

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
