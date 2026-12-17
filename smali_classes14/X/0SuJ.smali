.class public abstract LX/0SuJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01AG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0SuJ;->A00:LX/01AG;

    return-void
.end method
