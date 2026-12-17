.class public final LX/0nxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0nxl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0nxl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nxl;->A00:LX/0nxl;

    invoke-static {}, LX/0kBj;->A03()LX/0kBj;

    move-result-object v0

    sget-object v1, LX/0TVi;->A01:LX/0TVi;

    invoke-static {v1, v0}, LX/0ncs;->A03(LX/0TVi;LX/0kBj;)V

    const-string v0, "totalInitializationMs"

    invoke-static {v1, v0}, LX/0ncs;->A07(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "loggingInitializationMs"

    invoke-static {v1, v0}, LX/0ncs;->A08(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "otherErrors"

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
