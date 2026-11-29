.class public final LX/0rau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0C5F;

.field public final synthetic A02:LX/0ZHm;


# direct methods
.method public constructor <init>(LX/0C5F;LX/0ZHm;I)V
    .locals 0

    iput p3, p0, LX/0rau;->A00:I

    iput-object p1, p0, LX/0rau;->A01:LX/0C5F;

    iput-object p2, p0, LX/0rau;->A02:LX/0ZHm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v1, p0, LX/0rau;->A00:I

    iget-object v3, p0, LX/0rau;->A01:LX/0C5F;

    sget-object v0, LX/0C5F;->A0P:LX/06fw;

    iget v0, v3, LX/0C5F;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0C5F;->A0I:Z

    iget-object v0, p0, LX/0rau;->A02:LX/0ZHm;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0C5F;->A07(LX/0C5F;)V

    iget-boolean v0, v3, LX/0C5F;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0C5F;->A0D:Z

    iget-object v2, v3, LX/0C5F;->A0C:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hmO;

    iput-object v1, v3, LX/0C5F;->A08:LX/0hmO;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hmO;

    iput-object v0, v3, LX/0C5F;->A09:LX/0hmO;

    if-eqz v1, :cond_2

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, v3, LX/0C5F;->A0L:Z

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0C5F;->A07(LX/0C5F;)V

    return-void

    :cond_4
    invoke-static {v3}, LX/0C5F;->A08(LX/0C5F;)V

    return-void
.end method
