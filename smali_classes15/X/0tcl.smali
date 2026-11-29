.class public final LX/0tcl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pfz;I)V
    .locals 1

    iput p2, p0, LX/0tcl;->$t:I

    iput-object p1, p0, LX/0tcl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0tcl;->$t:I

    iget-object v0, p0, LX/0tcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LX/0pfz;->A1d:LX/0WrA;

    iget-object v0, v0, LX/0WrA;->A03:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, LX/0pfz;->A0p:LX/01rM;

    iget-object v0, v0, LX/01rM;->A03:LX/14ze;

    goto :goto_0

    :pswitch_1
    iget-object v0, v0, LX/0pfz;->A02:LX/0XFQ;

    iget-object v0, v0, LX/0XFQ;->A03:LX/14ze;

    goto :goto_0

    :pswitch_2
    iget-object v0, v0, LX/0pfz;->A0Y:LX/0WhY;

    iget-object v0, v0, LX/0WhY;->A01:LX/14ze;

    goto :goto_0

    :pswitch_3
    iget-object v0, v0, LX/0pfz;->A0h:LX/0bEt;

    iget-object v0, v0, LX/0bEt;->A02:LX/14ze;

    goto :goto_0

    :pswitch_4
    iget-object v0, v0, LX/0pfz;->A1Z:LX/0WoI;

    iget-object v0, v0, LX/0WoI;->A02:LX/14ze;

    goto :goto_0

    :pswitch_5
    iget-object v0, v0, LX/0pfz;->A1R:LX/0Wo9;

    iget-object v0, v0, LX/0Wo9;->A02:LX/14ze;

    goto :goto_0

    :pswitch_6
    iget-object v0, v0, LX/0pfz;->A1Q:LX/0WkY;

    iget-object v0, v0, LX/0WkY;->A00:LX/14ze;

    goto :goto_0

    :pswitch_7
    iget-object v0, v0, LX/0pfz;->A1P:LX/0Wo8;

    iget-object v0, v0, LX/0Wo8;->A02:LX/14ze;

    goto :goto_0

    :pswitch_8
    iget-object v0, v0, LX/0pfz;->A1J:LX/0WkW;

    iget-object v0, v0, LX/0WkW;->A01:LX/14ze;

    goto :goto_0

    :pswitch_9
    iget-object v0, v0, LX/0pfz;->A0K:LX/0XEg;

    iget-object v0, v0, LX/0XEg;->A09:LX/14ze;

    goto :goto_0

    :pswitch_a
    iget-object v0, v0, LX/0pfz;->A1E:LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A03:LX/14ze;

    goto :goto_0

    :pswitch_b
    iget-object v0, v0, LX/0pfz;->A0E:LX/01qQ;

    iget-object v0, v0, LX/01qQ;->A00:LX/14ze;

    goto :goto_0

    :pswitch_c
    iget-object v0, v0, LX/0pfz;->A12:LX/0WkD;

    iget-object v0, v0, LX/0WkD;->A01:LX/14ze;

    goto :goto_0

    :pswitch_d
    iget-object v0, v0, LX/0pfz;->A0A:LX/0Wp6;

    iget-object v0, v0, LX/0Wp6;->A03:LX/14ze;

    goto :goto_0

    :pswitch_e
    iget-object v0, v0, LX/0pfz;->A09:LX/0L6U;

    iget-object v0, v0, LX/0L6U;->A01:LX/14ze;

    goto :goto_0

    :pswitch_f
    iget-object v0, v0, LX/0pfz;->A06:LX/0Wmh;

    iget-object v0, v0, LX/0Wmh;->A02:LX/14ze;

    goto :goto_0

    :pswitch_10
    iget-object v0, v0, LX/0pfz;->A04:LX/01rG;

    iget-object v0, v0, LX/01rG;->A04:LX/14ze;

    goto :goto_0

    :pswitch_11
    iget-object v0, v0, LX/0pfz;->A03:LX/01qO;

    iget-object v0, v0, LX/01qO;->A01:LX/14ze;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
