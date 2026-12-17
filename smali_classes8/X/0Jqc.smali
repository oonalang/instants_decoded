.class public final LX/0Jqc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jlb;

.field public final synthetic A01:LX/0ptk;


# direct methods
.method public constructor <init>(LX/0Jlb;LX/0ptk;)V
    .locals 0

    iput-object p1, p0, LX/0Jqc;->A00:LX/0Jlb;

    iput-object p2, p0, LX/0Jqc;->A01:LX/0ptk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Jqc;->A00:LX/0Jlb;

    iget-boolean v0, v1, LX/0Jlb;->A0S:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0Jlb;->A0D:LX/0Ncd;

    iget-object v1, p0, LX/0Jqc;->A01:LX/0ptk;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/0Jlb;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, p0, LX/0Jqc;->A01:LX/0ptk;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05(LX/0ptk;)V

    return-void
.end method
