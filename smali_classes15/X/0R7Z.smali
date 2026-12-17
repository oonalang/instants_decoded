.class public final LX/0R7Z;
.super LX/0RF5;
.source ""

# interfaces
.implements LX/13zd;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0R7Z;

.field public static final KEY_VALUE_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/13ze; = null

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field public keyValue_:LX/0pka;

.field public version_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0R7Z;

    invoke-direct {v1}, LX/0R7Z;-><init>()V

    sput-object v1, LX/0R7Z;->DEFAULT_INSTANCE:LX/0R7Z;

    const-class v0, LX/0R7Z;

    invoke-static {v1, v0}, LX/0RF5;->A08(LX/0RF5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RF5;-><init>()V

    sget-object v0, LX/0pka;->A01:LX/0pka;

    iput-object v0, p0, LX/0R7Z;->keyValue_:LX/0pka;

    return-void
.end method
