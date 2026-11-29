.class public abstract LX/0Ylr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1d

    new-instance v0, LX/0vmm;

    invoke-direct {v0, v1}, LX/0vmm;-><init>(I)V

    sput-object v0, LX/0Ylr;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1e

    new-instance v0, LX/0vmm;

    invoke-direct {v0, v1}, LX/0vmm;-><init>(I)V

    sput-object v0, LX/0Ylr;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0cz1;)LX/0GWe;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v4, LX/0O8L;->A00:LX/0O8L;

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0O8J;->A00:LX/0O8J;

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/0O8N;->A00:LX/0O8N;

    :goto_0
    sget-object v3, LX/0Ylr;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0aq1;->A00:LX/0aq1;

    const/16 v0, 0xc

    new-instance v1, LX/0elP;

    invoke-direct {v1, v2, v0}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Yt0;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    new-instance p0, LX/0Gsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Gsg;->A00:I

    iput-object v2, p0, LX/0Gsg;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0GWe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0GWe;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0GWe;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/0GWe;->A02:Ljava/lang/Integer;

    goto :goto_2

    :cond_0
    const-string v0, "Halloween theme packs are expected to define a top-left drawable"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v4, LX/0O8o;->A00:LX/0O8o;

    goto :goto_1

    :pswitch_5
    sget-object v4, LX/0O8n;->A00:LX/0O8n;

    goto :goto_1

    :pswitch_6
    sget-object v4, LX/0O8Z;->A00:LX/0O8Z;

    :goto_1
    sget-object v6, LX/0Ylr;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0aq1;->A00:LX/0aq1;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v5

    const v0, 0x7f1200b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f1200b7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v4, LX/0Yt0;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0Yt0;->A01:Ljava/lang/Integer;

    new-instance p0, LX/0Gsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0Gsg;->A00:I

    iput-object v0, p0, LX/0Gsg;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v7, LX/0GWe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0GWe;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, LX/0GWe;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v7, LX/0GWe;->A02:Ljava/lang/Integer;

    :goto_2
    iput-object v2, v7, LX/0GWe;->A03:Ljava/lang/Integer;

    goto :goto_4

    :cond_1
    const-string v0, "V-Day theme packs are expected to define an angled drawable"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    const v0, 0x7f082ea7

    goto :goto_3

    :pswitch_8
    const v0, 0x7f082e84

    :goto_3
    sget-object v1, LX/0Ylr;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    new-instance p0, LX/0Gsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Gsg;->A00:I

    iput-object v4, p0, LX/0Gsg;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0GWe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0GWe;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0GWe;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0GWe;->A02:Ljava/lang/Integer;

    iput-object v4, v7, LX/0GWe;->A03:Ljava/lang/Integer;

    :goto_4
    iput-object v4, v7, LX/0GWe;->A00:LX/0Yt0;

    iput-object p0, v7, LX/0GWe;->A01:LX/0Gsg;

    iput-boolean v0, v7, LX/0GWe;->A06:Z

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
