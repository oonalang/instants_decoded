.class public final LX/0sB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A01:LX/0E87;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0E87;)V
    .locals 0

    iput-object p2, p0, LX/0sB7;->A01:LX/0E87;

    iput-object p1, p0, LX/0sB7;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0sB7;->A01:LX/0E87;

    iget-object v0, p0, LX/0sB7;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v1}, LX/0E87;->A01(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0E87;)V

    return-void
.end method
