.class public final LX/0dmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BO7;


# direct methods
.method public constructor <init>(LX/0BO7;)V
    .locals 0

    iput-object p1, p0, LX/0dmN;->A00:LX/0BO7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dmN;->A00:LX/0BO7;

    iget-object v1, v0, LX/0BO7;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0xd6960aa

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    return-void
.end method
