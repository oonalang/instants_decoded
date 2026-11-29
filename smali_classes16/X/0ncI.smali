.class public final LX/0ncI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ncI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ncI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ncI;->A00:LX/0ncI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "IgPushSdkPushDispatcher: Push  notifications lost. source="

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason="

    invoke-static {v0, p2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const v0, 0xce10001

    invoke-virtual {v1, v0, v2}, LX/06dz;->G9n(ILjava/lang/String;)V

    return-void
.end method
