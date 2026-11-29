.class public abstract LX/0mHj;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0CQG;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:Landroid/media/session/MediaSession$Callback;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0mHj;->A03:Ljava/lang/Object;

    new-instance v0, LX/0C7f;

    invoke-direct {v0, p0}, LX/0C7f;-><init>(LX/0mHj;)V

    iput-object v0, p0, LX/0mHj;->A02:Landroid/media/session/MediaSession$Callback;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0mHj;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
