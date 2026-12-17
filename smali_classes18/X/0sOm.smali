.class public final LX/0sOm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LX/0sOm;->$t:I

    iput p1, p0, LX/0sOm;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0sOm;->$t:I

    iget v1, p0, LX/0sOm;->A00:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0crA;->A0L:LX/0crA;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0E(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0crA;->A0K:LX/0crA;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0crA;->A0J:LX/0crA;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0crA;->A0I:LX/0crA;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0crA;->A0F:LX/0crA;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0crA;->A0G:LX/0crA;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0crA;->A0E:LX/0crA;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0crA;->A0A:LX/0crA;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0crA;->A09:LX/0crA;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0crA;->A08:LX/0crA;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/0crA;->A07:LX/0crA;

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/0crA;->A04:LX/0crA;

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/0crA;->A03:LX/0crA;

    goto :goto_0

    :pswitch_c
    sget-object v0, LX/0crA;->A02:LX/0crA;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
