.class public final Lcom/instagram/mainfeed/network/ColdStartFeedCache;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0icT;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0icT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A03:LX/0icT;

    return-void
.end method
