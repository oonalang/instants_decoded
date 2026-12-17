.class public final LX/0R6o;
.super LX/0RF5;
.source ""

# interfaces
.implements LX/13zd;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0R6o;

.field public static volatile PARSER:LX/13ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0R6o;

    invoke-direct {v1}, LX/0RF5;-><init>()V

    sput-object v1, LX/0R6o;->DEFAULT_INSTANCE:LX/0R6o;

    const-class v0, LX/0R6o;

    invoke-static {v1, v0}, LX/0RF5;->A08(LX/0RF5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0RF5;-><init>()V

    return-void
.end method
