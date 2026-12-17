.class public final LX/0dwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FL3;


# direct methods
.method public constructor <init>(LX/0FL3;)V
    .locals 0

    iput-object p1, p0, LX/0dwn;->A00:LX/0FL3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dwn;->A00:LX/0FL3;

    iget-object v1, v0, LX/0FL3;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0xd6960aa

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    return-void
.end method
