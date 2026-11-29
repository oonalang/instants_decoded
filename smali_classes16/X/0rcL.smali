.class public final LX/0rcL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0rcL;

.field public static final A01:LX/0nhK;

.field public static final A02:LX/0nhK;

.field public static final A03:LX/0nhK;

.field public static final A04:LX/0nhK;

.field public static final A05:LX/0nhK;

.field public static final A06:LX/0nhK;

.field public static final A07:LX/0nhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0rcL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rcL;->A00:LX/0rcL;

    const-string v0, "durationMs"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v0

    sget-object v1, LX/0bFd;->A01:LX/0bFd;

    invoke-static {v1, v0}, LX/0ob0;->A07(LX/0bFd;LX/0ob0;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcL;->A01:LX/0nhK;

    const-string v0, "handledErrors"

    invoke-static {v1, v0}, LX/0ob0;->A09(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcL;->A02:LX/0nhK;

    const-string v0, "partiallyHandledErrors"

    invoke-static {v1, v0}, LX/0ob0;->A0A(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcL;->A03:LX/0nhK;

    const-string v0, "unhandledErrors"

    invoke-static {v1, v0}, LX/0ob0;->A0B(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcL;->A04:LX/0nhK;

    const-string v0, "modelNamespace"

    invoke-static {v1, v0}, LX/0ob0;->A0C(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcL;->A05:LX/0nhK;

    const-string v0, "delegateFilter"

    invoke-static {v1, v0}, LX/0ob0;->A0D(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcL;->A06:LX/0nhK;

    const-string v0, "httpResponseCode"

    invoke-static {v1, v0}, LX/0ob0;->A0E(LX/0bFd;Ljava/lang/String;)LX/0nhK;

    move-result-object v0

    sput-object v0, LX/0rcL;->A07:LX/0nhK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B9P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
