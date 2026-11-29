.class public final LX/0rav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ZhQ;

.field public final synthetic A02:LX/0C5F;


# direct methods
.method public constructor <init>(LX/0ZhQ;LX/0C5F;I)V
    .locals 0

    iput-object p2, p0, LX/0rav;->A02:LX/0C5F;

    iput-object p1, p0, LX/0rav;->A01:LX/0ZhQ;

    iput p3, p0, LX/0rav;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rav;->A02:LX/0C5F;

    iget-object v1, p0, LX/0rav;->A01:LX/0ZhQ;

    const-string v0, "ProductivePauseIllustration_LoadSequencesFailed"

    invoke-static {v1, v3, v0}, LX/0C5F;->A02(LX/0ZhQ;LX/0C5F;Ljava/lang/String;)LX/0ZHm;

    move-result-object v2

    iget v1, p0, LX/0rav;->A00:I

    new-instance v0, LX/0rau;

    invoke-direct {v0, v3, v2, v1}, LX/0rau;-><init>(LX/0C5F;LX/0ZHm;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
