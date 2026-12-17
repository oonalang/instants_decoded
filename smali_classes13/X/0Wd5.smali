.class public abstract LX/0Wd5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x16

    new-instance v0, LX/0otD;

    invoke-direct {v0, v1}, LX/0otD;-><init>(I)V

    sput-object v0, LX/0Wd5;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x17

    new-instance v0, LX/0otD;

    invoke-direct {v0, v1}, LX/0otD;-><init>(I)V

    sput-object v0, LX/0Wd5;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0XTB;)LX/0GZZ;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v7, 0x0

    return-object v7

    :pswitch_1
    sget-object v4, LX/0NZW;->A00:LX/0NZW;

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0NZU;->A00:LX/0NZU;

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/0O0D;->A00:LX/0O0D;

    :goto_0
    sget-object v2, LX/0Wd5;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0YJz;->A00:LX/0YJz;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v1

    iget-object v0, v4, LX/0Wgc;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    new-instance p0, LX/0H0b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0H0b;->A00:I

    iput-object v3, p0, LX/0H0b;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0GZZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0GZZ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0GZZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v7, LX/0GZZ;->A02:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_4
    sget-object v4, LX/0O0M;->A00:LX/0O0M;

    goto :goto_1

    :pswitch_5
    sget-object v4, LX/0O0L;->A00:LX/0O0L;

    goto :goto_1

    :pswitch_6
    sget-object v4, LX/0O0G;->A00:LX/0O0G;

    :goto_1
    sget-object v6, LX/0Wd5;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0YJz;->A00:LX/0YJz;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v5

    const v0, 0x7f1200b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f1200b7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v4, LX/0Wgc;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0Wgc;->A03:Ljava/lang/Integer;

    new-instance p0, LX/0H0b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0H0b;->A00:I

    iput-object v0, p0, LX/0H0b;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v7, LX/0GZZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0GZZ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, LX/0GZZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/0GZZ;->A02:Ljava/lang/Integer;

    :goto_2
    iput-object v3, v7, LX/0GZZ;->A03:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_7
    const v0, 0x7f081787

    goto :goto_3

    :pswitch_8
    const v0, 0x7f081764

    :goto_3
    sget-object v1, LX/0Wd5;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    new-instance p0, LX/0H0b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0H0b;->A00:I

    iput-object v4, p0, LX/0H0b;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0GZZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0GZZ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0GZZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0GZZ;->A02:Ljava/lang/Integer;

    iput-object v4, v7, LX/0GZZ;->A03:Ljava/lang/Integer;

    :goto_4
    iput-object v4, v7, LX/0GZZ;->A00:LX/0Wgc;

    iput-object p0, v7, LX/0GZZ;->A01:LX/0H0b;

    iput-boolean v0, v7, LX/0GZZ;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
