.class public final LX/09ru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0maw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09ru;->$t:I

    iput-object p1, p0, LX/09ru;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 5

    iget v0, p0, LX/09ru;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/09ru;->A00:Ljava/lang/Object;

    check-cast v4, LX/07yh;

    iget-object v3, v4, LX/07yh;->A0D:LX/06lf;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "cds_loading_cancel_button_clicked"

    invoke-static {v3, v2, v0, v1}, LX/07rb;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/07yh;->A0C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v1, p0, LX/09ru;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06mk;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    return-void
.end method
