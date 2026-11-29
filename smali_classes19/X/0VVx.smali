.class public final LX/0VVx;
.super LX/0UOX;
.source ""

# interfaces
.implements LX/1Mze;


# static fields
.field public static final DEFAULT_INSTANCE:LX/0VVx;

.field public static final KEY_MATERIAL_TYPE_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/0qe0; = null

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field public keyMaterialType_:I

.field public typeUrl_:Ljava/lang/String;

.field public value_:LX/0vdP;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0VVx;

    invoke-direct {v1}, LX/0VVx;-><init>()V

    sput-object v1, LX/0VVx;->DEFAULT_INSTANCE:LX/0VVx;

    const-class v0, LX/0VVx;

    invoke-static {v1, v0}, LX/0UOX;->A07(LX/0UOX;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0UOX;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0VVx;->typeUrl_:Ljava/lang/String;

    sget-object v0, LX/0vdP;->A01:LX/0vdP;

    iput-object v0, p0, LX/0VVx;->value_:LX/0vdP;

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

    sget-object v0, LX/0VVx;->PARSER:LX/0qe0;

    if-nez v0, :cond_5

    const-class v1, LX/0VVx;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0VVx;->PARSER:LX/0qe0;

    if-nez v0, :cond_0

    sget-object v0, LX/0qcS;->A01:LX/0nqF;

    sget-object v0, LX/0VVx;->DEFAULT_INSTANCE:LX/0VVx;

    invoke-static {v0}, LX/0C6B;->A0j(LX/0UOX;)LX/0qcS;

    move-result-object v0

    sput-object v0, LX/0VVx;->PARSER:LX/0qe0;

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
    sget-object v0, LX/0VVx;->DEFAULT_INSTANCE:LX/0VVx;

    return-object v0

    :cond_3
    new-instance v0, LX/0VL3;

    invoke-direct {v0}, LX/0VL3;-><init>()V

    return-object v0

    :cond_4
    new-instance v0, LX/0VVx;

    invoke-direct {v0}, LX/0VVx;-><init>()V

    :cond_5
    return-object v0

    :cond_6
    const-string/jumbo v2, "typeUrl_"

    const-string/jumbo v1, "value_"

    const-string/jumbo v0, "keyMaterialType_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    sget-object v0, LX/0VVx;->DEFAULT_INSTANCE:LX/0VVx;

    invoke-static {v0, v1, v2}, LX/0UOX;->A04(LX/0qcO;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLA;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()LX/0dnv;
    .locals 2

    iget v1, p0, LX/0VVx;->keyMaterialType_:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0dnv;->UNRECOGNIZED:LX/0dnv;

    return-object v0

    :cond_0
    sget-object v0, LX/0dnv;->REMOTE:LX/0dnv;

    return-object v0

    :cond_1
    sget-object v0, LX/0dnv;->ASYMMETRIC_PUBLIC:LX/0dnv;

    return-object v0

    :cond_2
    sget-object v0, LX/0dnv;->ASYMMETRIC_PRIVATE:LX/0dnv;

    return-object v0

    :cond_3
    sget-object v0, LX/0dnv;->SYMMETRIC:LX/0dnv;

    return-object v0

    :cond_4
    sget-object v0, LX/0dnv;->UNKNOWN_KEYMATERIAL:LX/0dnv;

    return-object v0
.end method
