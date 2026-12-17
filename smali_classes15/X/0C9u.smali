.class public final LX/0C9u;
.super Landroid/os/FileObserver;
.source ""


# instance fields
.field public final synthetic A00:LX/06gd;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/0pip;


# direct methods
.method public constructor <init>(LX/06gd;Ljava/lang/String;Ljava/lang/String;LX/0pip;)V
    .locals 1

    iput-object p1, p0, LX/0C9u;->A00:LX/06gd;

    iput-object p2, p0, LX/0C9u;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0C9u;->A02:LX/0pip;

    const/4 v0, 0x2

    invoke-direct {p0, p3, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0C9u;->A00:LX/06gd;

    iget-object v3, p0, LX/0C9u;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0C9u;->A02:LX/0pip;

    iget-object v0, v4, LX/06gd;->A03:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-direct {v1, v3, v0, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;LX/0pip;)V

    iget-object v0, v4, LX/06gd;->A01:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
