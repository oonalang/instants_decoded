.class public Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;
.super Lcom/facebook/common/binderhooker/BinderHook;
.source ""


# static fields
.field public static final A02:LX/00na;


# instance fields
.field public A00:LX/01ks;

.field public A01:LX/01lf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "ApplicationThreadBinderHook"

    .line 1
    .line 2
    invoke-static {v0}, LX/00na;->A00(Ljava/lang/String;)LX/00na;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/facebook/common/activitythreadhook/ActivityThreadBinderHooker$ApplicationThreadBinderHook;->A02:LX/00na;

    .line 7
    .line 8
    return-void
.end method
