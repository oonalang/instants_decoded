.class public final LX/0qgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aeo;


# static fields
.field public static final A00:LX/0qgv;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0qgv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qgv;->A00:LX/0qgv;

    const-string v0, "screenName"

    invoke-static {v0}, LX/0ob0;->A00(Ljava/lang/String;)LX/0bFf;

    move-result-object v2

    const-string v0, "sessionId"

    invoke-static {v2, v0}, LX/0ob0;->A0L(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "timestampMs"

    invoke-static {v2, v0}, LX/0ob0;->A0M(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {v2, v0}, LX/0ob0;->A0N(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "elementName"

    invoke-static {v2, v0}, LX/0ob0;->A0O(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "isAutoCaptureMode"

    invoke-static {v2, v0}, LX/0ob0;->A0P(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "pageIndex"

    invoke-static {v2, v0}, LX/0ob0;->A0Q(LX/0bFf;Ljava/lang/String;)V

    const-string v0, "appliedToAllPages"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ob0;->A0K(LX/0bFf;LX/0ob0;I)V

    invoke-static {}, LX/0ob0;->A02()LX/0ob0;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0ob0;->A0K(LX/0bFf;LX/0ob0;I)V

    const-string v0, "callerAppId"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0ob0;->A0K(LX/0bFf;LX/0ob0;I)V

    const-string v0, "cleanUpStrokeSize"

    invoke-static {v0}, LX/0ob0;->A06(Ljava/lang/String;)LX/0ob0;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0ob0;->A0K(LX/0bFf;LX/0ob0;I)V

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
