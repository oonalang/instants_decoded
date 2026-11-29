.class public abstract Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener$Status;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0g01;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0g01;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener$Status;->Companion:LX/0g01;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final fromInt(I)Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener$Status;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/0SxC;->A00:LX/0SxC;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0Sx8;->A00:LX/0Sx8;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0SxW;->A00:LX/0SxW;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0Sxf;->A00:LX/0Sxf;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0SxX;->A00:LX/0SxX;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0Sxd;->A00:LX/0Sxd;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0SxY;->A00:LX/0SxY;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0Sxg;->A00:LX/0Sxg;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
