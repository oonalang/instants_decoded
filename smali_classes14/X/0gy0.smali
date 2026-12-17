.class public final LX/0gy0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final synthetic A02:LX/0XNm;

.field public final synthetic A03:LX/0XHK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNm;LX/0XHK;)V
    .locals 0

    iput-object p4, p0, LX/0gy0;->A03:LX/0XHK;

    iput-object p1, p0, LX/0gy0;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0gy0;->A02:LX/0XNm;

    iput-object p2, p0, LX/0gy0;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0gy0;->A03:LX/0XHK;

    iget-object v2, p0, LX/0gy0;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0gy0;->A02:LX/0XNm;

    iget-object v0, p0, LX/0gy0;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v3, v2, v0, v1}, LX/0XHK;->A04(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XNm;)V

    return-void
.end method
