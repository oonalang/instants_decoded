.class public final LX/0R9w;
.super LX/0RF5;
.source ""

# interfaces
.implements LX/13zd;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0R9w;

.field public static final KEY_SIZE_FIELD_NUMBER:I = 0x2

.field public static final PARAMS_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/13ze; = null

.field public static final VERSION_FIELD_NUMBER:I = 0x3


# instance fields
.field public bitField0_:I

.field public keySize_:I

.field public params_:LX/0RE8;

.field public version_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0R9w;

    invoke-direct {v1}, LX/0RF5;-><init>()V

    sput-object v1, LX/0R9w;->DEFAULT_INSTANCE:LX/0R9w;

    const-class v0, LX/0R9w;

    invoke-static {v1, v0}, LX/0RF5;->A08(LX/0RF5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0RF5;-><init>()V

    return-void
.end method
