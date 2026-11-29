.class public abstract LX/0PDY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Iv4;

.field public static final A01:LX/0Iv4;

.field public static final A02:LX/0Iv4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/00rI;->A02:LX/00rI;

    const/4 v2, 0x1

    new-instance v1, LX/0Iv4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Iv4;->A01:LX/00rI;

    iput v2, v1, LX/0Iv4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0PDY;->A00:LX/0Iv4;

    sget-object v0, LX/00rI;->A05:LX/00rI;

    new-instance v1, LX/0Iv4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Iv4;->A01:LX/00rI;

    iput v2, v1, LX/0Iv4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0PDY;->A02:LX/0Iv4;

    sget-object v2, LX/0N6C;->A00:LX/00rI;

    const/4 v0, 0x2

    new-instance v1, LX/0Iv4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Iv4;->A01:LX/00rI;

    iput v0, v1, LX/0Iv4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0PDY;->A01:LX/0Iv4;

    return-void
.end method

.method public static final A00(LX/00zB;)LX/0Iv4;
    .locals 1

    sget-object v0, LX/01TA;->$redex_init_class:LX/01TA;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, LX/0PDY;->A00:LX/0Iv4;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0PDY;->A02:LX/0Iv4;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0PDY;->A01:LX/0Iv4;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
