.class public abstract LX/0kbT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0kbT;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(LX/0EJs;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object p0

    throw p0

    :pswitch_0
    const p0, 0x7f14040c

    return p0

    :pswitch_1
    const p0, 0x7f140427

    return p0

    :pswitch_2
    const p0, 0x7f140407

    return p0

    :pswitch_3
    const p0, 0x7f1403f9

    return p0

    :pswitch_4
    const p0, 0x7f140414

    return p0

    :pswitch_5
    const p0, 0x7f140411

    return p0

    :pswitch_6
    const p0, 0x7f140405

    return p0

    :pswitch_7
    const p0, 0x7f14025a

    return p0

    :pswitch_8
    const p0, 0x7f140402

    return p0

    :pswitch_9
    const p0, 0x7f1403fd

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
