.class public final LX/0nwf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LA9;


# static fields
.field public static final A00:LX/0nwf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0nwf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nwf;->A00:LX/0nwf;

    const-string v0, "inferenceCommonLogEvent"

    invoke-static {v0}, LX/0ncs;->A00(Ljava/lang/String;)LX/0TVi;

    move-result-object v1

    const-string v0, "detectorOptions"

    invoke-static {v1, v0}, LX/0ncs;->A0C(LX/0TVi;Ljava/lang/String;)V

    const-string v0, "detectedFaces"

    invoke-static {v1, v0}, LX/0ncs;->A08(LX/0TVi;Ljava/lang/String;)V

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
