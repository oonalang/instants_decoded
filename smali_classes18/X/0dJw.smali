.class public final enum LX/0dJw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0dJw;

.field public static final enum A04:LX/0dJw;

.field public static final enum A05:LX/0dJw;

.field public static final enum A06:LX/0dJw;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v3, 0x2

    const/4 v8, 0x0

    const-string v1, "SESSION_ENDED"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v7, LX/0dJw;

    invoke-direct {v7, v1, v0, v2, v8}, LX/0dJw;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0dJw;->A06:LX/0dJw;

    const-string v1, "delivery_unavailable_no_native_lib"

    const-string v0, "NO_NATIVE_LIB"

    new-instance v6, LX/0dJw;

    invoke-direct {v6, v0, v2, v3, v1}, LX/0dJw;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0dJw;->A05:LX/0dJw;

    const-string v0, "BUILD_FAILED"

    const/4 v1, 0x3

    new-instance v5, LX/0dJw;

    invoke-direct {v5, v0, v3, v1, v8}, LX/0dJw;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0dJw;->A04:LX/0dJw;

    const-string v0, "NO_ARD_HANDLE"

    const/4 v4, 0x4

    new-instance v3, LX/0dJw;

    invoke-direct {v3, v0, v1, v4, v8}, LX/0dJw;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const-string v2, "NATIVE_BUILD"

    const/4 v1, 0x5

    new-instance v0, LX/0dJw;

    invoke-direct {v0, v2, v4, v1, v8}, LX/0dJw;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v3, v0}, [LX/0dJw;

    move-result-object v1

    sput-object v1, LX/0dJw;->A03:[LX/0dJw;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0dJw;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0dJw;->A00:I

    iput-object p4, p0, LX/0dJw;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dJw;
    .locals 1

    const-class v0, LX/0dJw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dJw;

    return-object v0
.end method

.method public static values()[LX/0dJw;
    .locals 1

    sget-object v0, LX/0dJw;->A03:[LX/0dJw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dJw;

    return-object v0
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0dJw;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v2, p0, LX/0dJw;->A00:I

    const-string v1, "no core name for delivery reason "

    :try_start_0
    invoke-static {v2}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->deliveryUnavailableReasonName(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "delivery_unavailable_no_native_lib"

    return-object v0

    :cond_0
    return-object v0
.end method
