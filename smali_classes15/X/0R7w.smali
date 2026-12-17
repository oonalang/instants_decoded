.class public final LX/0R7w;
.super LX/0RF5;
.source ""

# interfaces
.implements LX/13zd;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0R7w;

.field public static final KEY_INFO_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/13ze; = null

.field public static final PRIMARY_KEY_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field public keyInfo_:LX/1Laz;

.field public primaryKeyId_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0R7w;

    invoke-direct {v1}, LX/0R7w;-><init>()V

    sput-object v1, LX/0R7w;->DEFAULT_INSTANCE:LX/0R7w;

    const-class v0, LX/0R7w;

    invoke-static {v1, v0}, LX/0RF5;->A08(LX/0RF5;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RF5;-><init>()V

    sget-object v0, LX/0R1p;->A02:LX/0R1p;

    iput-object v0, p0, LX/0R7w;->keyInfo_:LX/1Laz;

    return-void
.end method
