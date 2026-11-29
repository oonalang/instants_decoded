.class public final Lcom/meta/communicate/OutgoingCallErrorListener;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallErrorListener;

.field public static volatile PARSER:LX/1Mzs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/OutgoingCallErrorListener;

    invoke-direct {v1}, LX/0Uph;-><init>()V

    sput-object v1, Lcom/meta/communicate/OutgoingCallErrorListener;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallErrorListener;

    const-class v0, Lcom/meta/communicate/OutgoingCallErrorListener;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Uph;-><init>()V

    return-void
.end method
