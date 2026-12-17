.class public final LX/0scT;
.super LX/02vp;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/0scT;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0qlU;

    :goto_0
    const-string v4, "getDescriptor()Lpbandk/MessageDescriptor;"

    const/4 v5, 0x0

    const-string v3, "descriptor"

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/02vp;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/0qlN;

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0qlM;

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0qlK;

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0qlI;

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0qlF;

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0qlD;

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0qlC;

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0qkx;

    goto :goto_0

    :pswitch_8
    const-class v2, LX/0qkv;

    goto :goto_0

    :pswitch_9
    const-class v2, LX/0qkd;

    goto :goto_0

    :pswitch_a
    const-class v2, LX/0qkQ;

    goto :goto_0

    :pswitch_b
    const-class v2, LX/0qkP;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0scT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0rja;->A0J:LX/0ifW;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0riZ;->A0E:LX/0ifW;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0rcX;->A07:LX/0ifW;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0rhL;->A0B:LX/0ifW;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0rPk;->A05:LX/0ifW;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0rIi;->A04:LX/0ifW;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0rj0;->A0F:LX/0ifW;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0rOz;->A05:LX/0ifW;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0rIA;->A04:LX/0ifW;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0rcT;->A07:LX/0ifW;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0rbT;->A06:LX/0ifW;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0rbP;->A06:LX/0ifW;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0rOl;->A05:LX/0ifW;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
