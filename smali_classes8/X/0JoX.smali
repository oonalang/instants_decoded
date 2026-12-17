.class public final LX/0JoX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jlb;


# direct methods
.method public constructor <init>(LX/0Jlb;)V
    .locals 0

    iput-object p1, p0, LX/0JoX;->A00:LX/0Jlb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0JoX;->A00:LX/0Jlb;

    iget-boolean v0, v1, LX/0Jlb;->A0S:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0Jlb;->A0D:LX/0Ncd;

    sget-object v1, Lcom/meta/hatch/ui/chat/actions/HatchActionFailureSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchActionFailureSheetKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    :cond_0
    return-void
.end method
