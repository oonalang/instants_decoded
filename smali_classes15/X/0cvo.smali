.class public abstract LX/0cvo;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/0CWF;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:Landroid/media/session/MediaSession$Callback;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0cvo;->A03:Ljava/lang/Object;

    new-instance v0, LX/0C8E;

    invoke-direct {v0, p0}, LX/0C8E;-><init>(LX/0cvo;)V

    iput-object v0, p0, LX/0cvo;->A02:Landroid/media/session/MediaSession$Callback;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0cvo;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
