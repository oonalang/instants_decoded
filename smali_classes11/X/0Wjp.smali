.class public final LX/0Wjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final synthetic A02:LX/0QGw;

.field public final synthetic A03:LX/0QEf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QGw;LX/0QEf;)V
    .locals 0

    iput-object p4, p0, LX/0Wjp;->A03:LX/0QEf;

    iput-object p1, p0, LX/0Wjp;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Wjp;->A02:LX/0QGw;

    iput-object p2, p0, LX/0Wjp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Wjp;->A03:LX/0QEf;

    iget-object v2, p0, LX/0Wjp;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0Wjp;->A02:LX/0QGw;

    iget-object v0, p0, LX/0Wjp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v3, v2, v0, v1}, LX/0QEf;->A04(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QGw;)V

    return-void
.end method
