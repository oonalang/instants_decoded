.class public final LX/0dcp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/TextView;

.field public final synthetic A01:LX/0HG1;

.field public final synthetic A02:LX/0RIq;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LX/0HG1;LX/0RIq;)V
    .locals 0

    iput-object p2, p0, LX/0dcp;->A01:LX/0HG1;

    iput-object p1, p0, LX/0dcp;->A00:Landroid/widget/TextView;

    iput-object p3, p0, LX/0dcp;->A02:LX/0RIq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0dcp;->A01:LX/0HG1;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dcp;->A00:Landroid/widget/TextView;

    const v2, 0x7f135d26

    iget-object v0, p0, LX/0dcp;->A02:LX/0RIq;

    iget-object v1, v0, LX/0RIq;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0RIq;->A00:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
