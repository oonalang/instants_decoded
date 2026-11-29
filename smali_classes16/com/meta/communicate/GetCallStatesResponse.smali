.class public final Lcom/meta/communicate/GetCallStatesResponse;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final CALLSTATES_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/GetCallStatesResponse;

.field public static volatile PARSER:LX/1Mzs;


# instance fields
.field public callStates_:LX/1dAN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/GetCallStatesResponse;

    invoke-direct {v1}, Lcom/meta/communicate/GetCallStatesResponse;-><init>()V

    sput-object v1, Lcom/meta/communicate/GetCallStatesResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/GetCallStatesResponse;

    const-class v0, Lcom/meta/communicate/GetCallStatesResponse;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    sget-object v0, LX/0Uqi;->A02:LX/0Uqi;

    iput-object v0, p0, Lcom/meta/communicate/GetCallStatesResponse;->callStates_:LX/1dAN;

    return-void
.end method
