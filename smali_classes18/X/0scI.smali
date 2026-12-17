.class public final LX/0scI;
.super LX/02vp;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/0scI;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0qjU;

    :goto_0
    const-string v4, "getDescriptor()Lpbandk/MessageDescriptor;"

    const/4 v5, 0x0

    const-string v3, "descriptor"

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/02vp;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/0qjR;

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0qjQ;

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0qjH;

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0qjG;

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0qjE;

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0qjD;

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0qjC;

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0qis;

    goto :goto_0

    :pswitch_8
    const-class v2, LX/0qir;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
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
        :pswitch_4
        :pswitch_4
        :pswitch_4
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
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0scI;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0rjz;->A0f:LX/0ifW;

    return-object v0

    :pswitch_0
    sget-object v0, LX/0rNm;->A05:LX/0ifW;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0rgB;->A09:LX/0ifW;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0riB;->A0C:LX/0ifW;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0rNl;->A05:LX/0ifW;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0rb9;->A06:LX/0ifW;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0rNj;->A05:LX/0ifW;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0rdj;->A08:LX/0ifW;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0ri1;->A0C:LX/0ifW;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0riQ;->A0D:LX/0ifW;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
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
        :pswitch_4
        :pswitch_4
        :pswitch_4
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
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
