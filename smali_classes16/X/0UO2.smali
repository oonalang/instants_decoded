.class public final LX/0UO2;
.super LX/0UOX;
.source ""

# interfaces
.implements LX/1Mze;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0UO2;

.field public static final KEY_INFO_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/0qe0; = null

.field public static final PRIMARY_KEY_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field public keyInfo_:LX/1dAM;

.field public primaryKeyId_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0UO2;

    invoke-direct {v1}, LX/0UO2;-><init>()V

    sput-object v1, LX/0UO2;->DEFAULT_INSTANCE:LX/0UO2;

    const-class v0, LX/0UO2;

    invoke-static {v1, v0}, LX/0UOX;->A07(LX/0UOX;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0UOX;-><init>()V

    sget-object v0, LX/0UMB;->A02:LX/0UMB;

    iput-object v0, p0, LX/0UO2;->keyInfo_:LX/1dAM;

    return-void
.end method
