.class public final LX/0MXL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0MXL;->$t:I

    iput-object p1, p0, LX/0MXL;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0MXL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v0, p0, LX/0MXL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0MXL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mWJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MXL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mWJ;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0MXL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qn9;

    iget-object v5, p0, LX/0MXL;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0Qn9;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/0Qn9;->A04:LX/0RHx;

    iget-object v0, v2, LX/0RHx;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0RHx;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PZe;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PZe;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0RHx;->A02:Ljava/util/HashMap;

    iget-object v3, v1, LX/0PZe;->A01:LX/0MFW;

    iget v2, v1, LX/0PZe;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0PZe;

    invoke-direct {v0, v3, v1, v1, v2}, LX/0PZe;-><init>(LX/0MFW;Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0MXL;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0MXL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0MXL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ImX;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0MXL;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0ImX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dr5;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Dr5;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0ImX;->A01()F

    move-result v0

    new-instance v1, LX/0DkG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DkG;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0DkG;->A02:Z

    iput v0, v1, LX/0DkG;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0ImX;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ImX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LX/0ImX;->A06:LX/0P0v;

    invoke-virtual {v0, v4}, LX/0P0v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IUk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IUk;->A00:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0MXL;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0MXL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0MXL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ooR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MXL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ooR;->A03(Ljava/lang/String;)V

    return-void

    :pswitch_6
    sget-object v3, LX/0LEj;->A00:Ljava/util/Map;

    iget-object v2, p0, LX/0MXL;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0MXL;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0MXL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QEd;

    iget-object v0, p0, LX/0MXL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QEd;->A01(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0MXL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NPj;

    iget-object v0, p0, LX/0MXL;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NPj;->A00(Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0MXL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0MXL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
