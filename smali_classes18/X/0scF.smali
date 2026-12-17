.class public final LX/0scF;
.super LX/02vp;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/0scF;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0qnR;

    :goto_0
    const-string v4, "getDescriptor()Lpbandk/MessageDescriptor;"

    const/4 v5, 0x0

    const-string v3, "descriptor"

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/02vp;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/0qnQ;

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0qnL;

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0qnJ;

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0qnI;

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0qnH;

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0qnG;

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0qnF;

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0qnE;

    goto :goto_0

    :pswitch_8
    const-class v2, LX/0qnD;

    goto :goto_0

    :pswitch_9
    const-class v2, LX/0qnC;

    goto :goto_0

    :pswitch_a
    const-class v2, LX/0qn1;

    goto :goto_0

    :pswitch_b
    const-class v2, LX/0qmw;

    goto :goto_0

    :pswitch_c
    const-class v2, LX/0qmv;

    goto :goto_0

    :pswitch_d
    const-class v2, LX/0qms;

    goto :goto_0

    :pswitch_e
    const-class v2, LX/0qmY;

    goto :goto_0

    :pswitch_f
    const-class v2, LX/0qmS;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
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
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0scF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0rhQ;->A0B:LX/0ifW;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0rWl;->A05:LX/0ifW;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0rJa;->A04:LX/0ifW;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0rcp;->A07:LX/0ifW;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0rWA;->A05:LX/0ifW;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0rTm;->A05:LX/0ifW;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0rc3;->A06:LX/0ifW;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0rTA;->A05:LX/0ifW;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0rch;->A07:LX/0ifW;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0rcg;->A07:LX/0ifW;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0rSm;->A05:LX/0ifW;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0rIz;->A04:LX/0ifW;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0rej;->A08:LX/0ifW;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0rc2;->A06:LX/0ifW;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0rgy;->A0A:LX/0ifW;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0rgQ;->A09:LX/0ifW;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0rjp;->A0J:LX/0ifW;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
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
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
