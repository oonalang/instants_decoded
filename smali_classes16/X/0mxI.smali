.class public final LX/0mxI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mxI;->$t:I

    iput-object p1, p0, LX/0mxI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 5

    iget v0, p0, LX/0mxI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0mxI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget v0, p1, LX/021P;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0mxI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const/16 v0, 0x71

    if-ne p2, v0, :cond_0

    iget-object v4, p0, LX/0mxI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XGg;

    iget-object v0, v4, LX/0XGg;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8108a800063242L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0XGg;->A0R:Z

    return-void

    :pswitch_2
    const/16 v0, 0x3b

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0mxI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Od0;

    invoke-virtual {v0}, LX/0Od0;->A00()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, p1, LX/021P;->A3o:Z

    iget-boolean v1, p1, LX/021P;->A2j:Z

    const/16 v0, 0xa

    if-eq p2, v0, :cond_2

    const/16 v0, 0x1e

    if-eq p2, v0, :cond_1

    const/16 v0, 0x71

    if-eq p2, v0, :cond_7

    const/16 v0, 0x8e

    if-eq p2, v0, :cond_6

    const/16 v0, 0x16

    if-eq p2, v0, :cond_8

    const/16 v0, 0x17

    if-eq p2, v0, :cond_8

    return-void

    :cond_1
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_2
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x37

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0mxI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XGQ;

    iget-object v1, v2, LX/0XGQ;->A01:Landroid/os/Handler;

    new-instance v0, LX/0nxN;

    invoke-direct {v0, p1, v2}, LX/0nxN;-><init>(LX/021P;LX/0XGQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x49

    if-eq p2, v0, :cond_3

    const/16 v0, 0x52

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/021P;->A2V:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mxI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nPH;

    iget-object v1, v2, LX/0nPH;->A0A:LX/0P2T;

    iget-boolean v0, v1, LX/0P2T;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0nPH;->A09:LX/0ce3;

    iget-wide v2, v1, LX/0P2T;->A00:D

    iget-object v1, v0, LX/0ce3;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v4, p0, LX/0mxI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nPH;

    iget-object v3, v4, LX/0nPH;->A09:LX/0ce3;

    iget-object v2, p1, LX/021P;->A1E:LX/0GkA;

    sget-object v0, LX/0GkA;->A02:LX/0GkA;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-object v0, v4, LX/0nPH;->A0A:LX/0P2T;

    iget-boolean v0, v0, LX/0P2T;->A02:Z

    if-eqz v1, :cond_5

    iget-object v1, v3, LX/0ce3;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0ce3;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0mxI;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B1P;

    iget v0, p1, LX/021P;->A0A:I

    invoke-static {v1, v0}, LX/0LMx;->A01(LX/0B1P;I)LX/0B1P;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_6
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_2
    iget-object v3, p0, LX/0mxI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kgK;

    iget-object v0, v3, LX/0kgK;->A07:LX/0cn3;

    invoke-virtual {v0}, LX/0cn3;->A00()V

    iget-object v2, v3, LX/0kgK;->A04:LX/0LKY;

    new-instance v1, LX/0BzD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BzD;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0LKY;->A03(LX/0SlZ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0kgK;->A03(LX/0kgK;Ljava/util/List;)V

    return-void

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
    .end packed-switch
.end method
