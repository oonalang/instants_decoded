.class public final LX/0Kcq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jlv;


# direct methods
.method public constructor <init>(LX/0Jlv;)V
    .locals 0

    iput-object p1, p0, LX/0Kcq;->A00:LX/0Jlv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kcq;->A00:LX/0Jlv;

    iget-object v1, v0, LX/0Jlv;->A0o:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x4453a047

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
