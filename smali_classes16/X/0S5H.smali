.class public final LX/0S5H;
.super LX/0mOp;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    iput-object p2, p0, LX/0S5H;->A01:Landroid/content/Intent;

    iput-object p1, p0, LX/0S5H;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0S5H;->A01:Landroid/content/Intent;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0S5H;->A00:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
