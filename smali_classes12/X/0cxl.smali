.class public final LX/0cxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A01:LX/0O8x;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0O8x;)V
    .locals 0

    iput-object p2, p0, LX/0cxl;->A01:LX/0O8x;

    iput-object p1, p0, LX/0cxl;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v4, LX/0Tg9;->A00:LX/0mLb;

    iget-object v3, p0, LX/0cxl;->A01:LX/0O8x;

    iget-object v2, p0, LX/0cxl;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v1, 0x3

    new-instance v0, LX/0jio;

    invoke-direct {v0, v1, v2, v3}, LX/0jio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
