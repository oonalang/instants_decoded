.class public final Lcom/meta/communicate/LogCallEventMessage;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DATA_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/LogCallEventMessage;

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PROVIDER_FIELD_NUMBER:I = 0x1


# instance fields
.field public data_:LX/0vdN;

.field public provider_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/LogCallEventMessage;

    invoke-direct {v1}, Lcom/meta/communicate/LogCallEventMessage;-><init>()V

    sput-object v1, Lcom/meta/communicate/LogCallEventMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/LogCallEventMessage;

    const-class v0, Lcom/meta/communicate/LogCallEventMessage;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    sget-object v0, LX/0vdN;->A02:LX/0vdN;

    iput-object v0, p0, Lcom/meta/communicate/LogCallEventMessage;->data_:LX/0vdN;

    return-void
.end method
