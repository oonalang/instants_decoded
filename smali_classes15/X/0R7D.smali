.class public final LX/0R7D;
.super LX/0RF5;
.source ""

# interfaces
.implements LX/13zd;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0R7D;

.field public static volatile PARSER:LX/13ze; = null

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field public version_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0R7D;

    invoke-direct {v1}, LX/0RF5;-><init>()V

    sput-object v1, LX/0R7D;->DEFAULT_INSTANCE:LX/0R7D;

    const-class v0, LX/0R7D;

    invoke-static {v1, v0}, LX/0RF5;->A08(LX/0RF5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0RF5;-><init>()V

    return-void
.end method
