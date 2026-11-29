.class public final LX/0UtR;
.super LX/02vq;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/0UtR;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0TP9;

    :goto_0
    const-string v4, "getDescriptor()Lpbandk/MessageDescriptor;"

    const/4 v5, 0x0

    const-string v3, "descriptor"

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/02vq;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/0TP8;

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0TOs;

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0TO9;

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0TO6;

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0TNq;

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0TNV;

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0TNS;

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0TN9;

    goto :goto_0

    :pswitch_8
    const-class v2, LX/0TN3;

    goto :goto_0

    :pswitch_9
    const-class v2, LX/0TMv;

    goto :goto_0

    :pswitch_a
    const-class v2, LX/0TMW;

    goto :goto_0

    :pswitch_b
    const-class v2, LX/0TM9;

    goto :goto_0

    :pswitch_c
    const-class v2, LX/0TM4;

    goto :goto_0

    :pswitch_d
    const-class v2, LX/0TM3;

    goto :goto_0

    :pswitch_e
    const-class v2, LX/0TLr;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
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
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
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

    iget v0, p0, LX/0UtR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0UrC;->A0B:LX/0hgx;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0UXJ;->A08:LX/0hgx;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0UqH;->A0C:LX/0hgx;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Uqv;->A0D:LX/0hgx;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0UQ9;->A07:LX/0hgx;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0UZh;->A09:LX/0hgx;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0UWP;->A08:LX/0hgx;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0UWK;->A08:LX/0hgx;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0UPv;->A07:LX/0hgx;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0UPh;->A07:LX/0hgx;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0UES;->A05:LX/0hgx;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0U2Z;->A04:LX/0hgx;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0U9y;->A05:LX/0hgx;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0U9o;->A05:LX/0hgx;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0U9i;->A05:LX/0hgx;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0U2L;->A04:LX/0hgx;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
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
        :pswitch_7
        :pswitch_7
        :pswitch_7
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
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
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
    .end packed-switch
.end method
