.class public final LX/0scM;
.super LX/02vp;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/0scM;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0quk;

    :goto_0
    const-string v4, "getDescriptor()Lpbandk/MessageDescriptor;"

    const/4 v5, 0x0

    const-string v3, "descriptor"

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/02vp;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/0qua;

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0quN;

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0quM;

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0quL;

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0qhc;

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0qtO;

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0qtL;

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0qsa;

    goto :goto_0

    :pswitch_8
    const-class v2, LX/0qsM;

    goto :goto_0

    :pswitch_9
    const-class v2, LX/0qsL;

    goto :goto_0

    :pswitch_a
    const-class v2, LX/0qs0;

    goto :goto_0

    :pswitch_b
    const-class v2, LX/0qra;

    goto :goto_0

    :pswitch_c
    const-class v2, LX/0qrL;

    goto :goto_0

    :pswitch_d
    const-class v2, LX/0qrA;

    goto :goto_0

    :pswitch_e
    const-class v2, LX/0qr0;

    goto :goto_0

    :pswitch_f
    const-class v2, LX/0qqo;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0scM;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0rjQ;->A0I:LX/0ifW;

    return-object v0

    :pswitch_0
    sget-object v0, LX/0rh0;->A09:LX/0ifW;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0rKa;->A03:LX/0ifW;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0rJz;->A03:LX/0ifW;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0rJm;->A03:LX/0ifW;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qhc;

    iget-object v0, v0, LX/0qhc;->A02:LX/0ifW;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0rfB;->A08:LX/0ifW;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0rZm;->A05:LX/0ifW;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0rgz;->A0A:LX/0ifW;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0rZA;->A05:LX/0ifW;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0rdJ;->A07:LX/0ifW;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0ria;->A0E:LX/0ifW;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0rf0;->A08:LX/0ifW;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0rdB;->A07:LX/0ifW;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0rga;->A09:LX/0ifW;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0rYm;->A05:LX/0ifW;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0rhz;->A0B:LX/0ifW;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
