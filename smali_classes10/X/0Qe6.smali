.class public final LX/0Qe6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A01:LX/0Gvj;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0Gvj;)V
    .locals 0

    iput-object p2, p0, LX/0Qe6;->A01:LX/0Gvj;

    iput-object p1, p0, LX/0Qe6;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v4, LX/0liG;->A00:LX/0omJ;

    iget-object v3, p0, LX/0Qe6;->A01:LX/0Gvj;

    iget-object v2, p0, LX/0Qe6;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v1, 0x0

    new-instance v0, LX/0Zzn;

    invoke-direct {v0, v1, v2, v3}, LX/0Zzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0a4m;->Gyz(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
