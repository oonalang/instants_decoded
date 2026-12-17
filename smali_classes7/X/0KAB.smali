.class public final LX/0KAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/026B;


# direct methods
.method public constructor <init>(LX/026B;)V
    .locals 0

    iput-object p1, p0, LX/0KAB;->A00:LX/026B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0KAB;->A00:LX/026B;

    iget-object v0, v0, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06hf;->A0X(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    return-void
.end method
