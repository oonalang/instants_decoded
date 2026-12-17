.class public final LX/0bot;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0jSN;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0K8w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AnalyticsConsent"

    invoke-static {v0}, LX/0jSN;->A00(Ljava/lang/String;)LX/0jSN;

    move-result-object v0

    sput-object v0, LX/0bot;->A03:LX/0jSN;

    return-void
.end method
