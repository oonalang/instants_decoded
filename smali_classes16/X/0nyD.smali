.class public final LX/0nyD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0D23;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0D23;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0nyD;->A00:LX/0D23;

    iput-object p2, p0, LX/0nyD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nyD;->A00:LX/0D23;

    iget v0, v2, LX/0D23;->A09:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0D23;->A09:I

    iget-object v1, p0, LX/0nyD;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0D23;->A0x:Z

    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0D23;->A0x:Z

    const/4 v1, 0x0

    iget-object v0, v2, LX/0D23;->A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0D6S;->A06:Ljava/lang/Integer;

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0D23;->A0x:Z

    throw v1
.end method
