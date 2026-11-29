.class public final LX/0VRb;
.super LX/0UOX;
.source ""

# interfaces
.implements LX/1Mze;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0VRb;

.field public static final ENCRYPTED_KEYSET_FIELD_NUMBER:I = 0x2

.field public static final KEYSET_INFO_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/0qe0;


# instance fields
.field public bitField0_:I

.field public encryptedKeyset_:LX/0vdP;

.field public keysetInfo_:LX/0UO2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0VRb;

    invoke-direct {v1}, LX/0VRb;-><init>()V

    sput-object v1, LX/0VRb;->DEFAULT_INSTANCE:LX/0VRb;

    const-class v0, LX/0VRb;

    invoke-static {v1, v0}, LX/0UOX;->A07(LX/0UOX;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0UOX;-><init>()V

    sget-object v0, LX/0vdP;->A01:LX/0vdP;

    iput-object v0, p0, LX/0VRb;->encryptedKeyset_:LX/0vdP;

    return-void
.end method


# virtual methods
.method public final A0E(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "method",
            "arg0",
            "arg1"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0VRb;->PARSER:LX/0qe0;

    if-nez v0, :cond_5

    const-class v1, LX/0VRb;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0VRb;->PARSER:LX/0qe0;

    if-nez v0, :cond_0

    sget-object v0, LX/0qcS;->A01:LX/0nqF;

    sget-object v0, LX/0VRb;->DEFAULT_INSTANCE:LX/0VRb;

    invoke-static {v0}, LX/0C6B;->A0j(LX/0UOX;)LX/0qcS;

    move-result-object v0

    sput-object v0, LX/0VRb;->PARSER:LX/0qe0;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    throw v2

    :cond_2
    sget-object v0, LX/0VRb;->DEFAULT_INSTANCE:LX/0VRb;

    return-object v0

    :cond_3
    new-instance v0, LX/0VJS;

    invoke-direct {v0}, LX/0VJS;-><init>()V

    return-object v0

    :cond_4
    new-instance v0, LX/0VRb;

    invoke-direct {v0}, LX/0VRb;-><init>()V

    :cond_5
    return-object v0

    :cond_6
    const-string/jumbo v2, "bitField0_"

    const-string/jumbo v1, "encryptedKeyset_"

    const-string/jumbo v0, "keysetInfo_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002\n\u0003\u1009\u0000"

    sget-object v0, LX/0VRb;->DEFAULT_INSTANCE:LX/0VRb;

    invoke-static {v0, v1, v2}, LX/0UOX;->A04(LX/0qcO;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLA;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
