.class public final LX/0KSN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KSN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KSN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KSN;->A00:LX/0KSN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f080858

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    const v0, 0x7f080857

    goto :goto_0

    :pswitch_1
    const v0, 0x7f080866

    goto :goto_0

    :pswitch_2
    const v0, 0x7f080865

    goto :goto_0

    :pswitch_3
    const v0, 0x7f080864

    goto :goto_0

    :pswitch_4
    const v0, 0x7f080856

    goto :goto_0

    :pswitch_5
    const v0, 0x7f08085a

    goto :goto_0

    :pswitch_6
    const v0, 0x7f080861

    goto :goto_0

    :pswitch_7
    const v0, 0x7f080860

    goto :goto_0

    :pswitch_8
    const v0, 0x7f08085e

    goto :goto_0

    :pswitch_9
    const v0, 0x7f08085d

    goto :goto_0

    :pswitch_a
    const v0, 0x7f08085c

    goto :goto_0

    :pswitch_b
    const v0, 0x7f080854

    goto :goto_0

    :pswitch_c
    const v0, 0x7f080853

    goto :goto_0

    :pswitch_d
    const v0, 0x7f08084f

    goto :goto_0

    :pswitch_e
    const v0, 0x7f080867

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
