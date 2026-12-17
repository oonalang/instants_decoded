.class public final LX/0Ir8;
.super LX/05ur;
.source ""


# static fields
.field public static volatile A00:LX/0Ir8;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, LX/05ur;-><init>(ZZLX/0OLf;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreTimeToOnlineLoggingController"

    return-object v0
.end method
