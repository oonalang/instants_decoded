.class public final Lcom/meta/communicate/CommsHealthProvider;
.super LX/0RXR;
.source ""

# interfaces
.implements LX/0mcc;


# static fields
.field public static final ACCOUNT_MATCHES_FIELD_NUMBER:I = 0x6

.field public static final APP_INSTALLED_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthProvider;

.field public static final INTENT_FIELD_NUMBER:I = 0x4

.field public static final IS_LINKED_FIELD_NUMBER:I = 0x3

.field public static final LOGGED_IN_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:LX/0mcf; = null

.field public static final PROVIDER_FIELD_NUMBER:I = 0x1


# instance fields
.field public accountMatches_:I

.field public appInstalled_:I

.field public intent_:I

.field public isLinked_:I

.field public loggedIn_:I

.field public provider_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/CommsHealthProvider;

    invoke-direct {v1}, LX/0RXR;-><init>()V

    sput-object v1, Lcom/meta/communicate/CommsHealthProvider;->DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthProvider;

    const-class v0, Lcom/meta/communicate/CommsHealthProvider;

    invoke-static {v1, v0}, LX/0RXR;->A04(LX/0RXR;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0RXR;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/meta/communicate/CommsHealthProvider;->DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthProvider;

    return-object v0

    :pswitch_3
    const-string v0, "provider_"

    const-string v1, "appInstalled_"

    const-string v2, "isLinked_"

    const-string v3, "intent_"

    const-string v4, "loggedIn_"

    const-string v5, "accountMatches_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u000c\u0004\u000c\u0005\u000c\u0006\u000c"

    sget-object v0, Lcom/meta/communicate/CommsHealthProvider;->DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthProvider;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0Ez9;

    invoke-direct {v0}, LX/0Ez9;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/communicate/CommsHealthProvider;

    invoke-direct {v0}, LX/0RXR;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/CommsHealthProvider;->PARSER:LX/0mcf;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/CommsHealthProvider;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/CommsHealthProvider;->PARSER:LX/0mcf;

    if-nez v0, :cond_0

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/meta/communicate/CommsHealthProvider;->DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthProvider;

    invoke-static {v0}, LX/0255;->A0D(LX/0RXR;)LX/0oig;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/CommsHealthProvider;->PARSER:LX/0mcf;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
