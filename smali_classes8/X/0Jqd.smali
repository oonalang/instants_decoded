.class public final LX/0Jqd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/media/MediaRecorder;

.field public final synthetic A01:LX/0Jkf;


# direct methods
.method public constructor <init>(Landroid/media/MediaRecorder;LX/0Jkf;)V
    .locals 0

    iput-object p2, p0, LX/0Jqd;->A01:LX/0Jkf;

    iput-object p1, p0, LX/0Jqd;->A00:Landroid/media/MediaRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Jqd;->A01:LX/0Jkf;

    iget-object v1, v2, LX/0Jkf;->A01:Landroid/media/MediaRecorder;

    iget-object v0, p0, LX/0Jqd;->A00:Landroid/media/MediaRecorder;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Jkf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
