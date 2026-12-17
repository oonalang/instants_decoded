.class public final LX/08AQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/instagram/business/activity/BusinessConversionActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/business/activity/BusinessConversionActivity;)V
    .locals 0

    iput-object p1, p0, LX/08AQ;->A00:Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/08AQ;->A00:Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v0, v1, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    if-nez v0, :cond_0

    const-string v0, "conversionLogic"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/06Gd;->A00()V

    invoke-virtual {v1}, Lcom/instagram/business/activity/BusinessConversionActivity;->finish()V

    return-void
.end method
