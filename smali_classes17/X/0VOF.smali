.class public final LX/0VOF;
.super LX/0qMx;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0ZtK;->A0J:LX/0ZtK;

    invoke-direct {p0, v0}, LX/0qMx;-><init>(LX/0ZtK;)V

    iput-object p1, p0, LX/0VOF;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0VOF;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0VOF;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/0VOF;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0VOF;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0VOF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0qMx;)V

    return-void
.end method
