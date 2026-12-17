.class public final LX/0nrf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0nrf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0nrf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nrf;->A00:LX/0nrf;

    const-string v0, "remoteModelOptions"

    invoke-static {v0}, LX/0ncs;->A00(Ljava/lang/String;)LX/0TVi;

    move-result-object v1

    const-string v0, "localModelOptions"

    invoke-static {v1, v0}, LX/0ncs;->A06(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "errorCodes"

    invoke-static {v1, v0}, LX/0ncs;->A07(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "modelInitializationMs"

    invoke-static {v1, v0}, LX/0ncs;->A08(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "isNnApiEnabled"

    invoke-static {v1, v0}, LX/0ncs;->A09(LX/0TVi;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Apq(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
