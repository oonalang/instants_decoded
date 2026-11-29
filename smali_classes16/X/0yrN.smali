.class public final LX/0yrN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/0C4H;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/content/Intent;LX/0C4H;)V
    .locals 0

    iput-object p3, p0, LX/0yrN;->A02:LX/0C4H;

    iput-object p1, p0, LX/0yrN;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/0yrN;->A01:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0yrN;->A02:LX/0C4H;

    iget-object v0, p0, LX/0yrN;->A00:Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/0C4H;->A03(Landroid/content/Intent;)V

    iget-object v0, p0, LX/0yrN;->A01:Landroid/content/Intent;

    invoke-static {v0, v1}, LX/0C4H;->A01(Landroid/content/Intent;LX/0C4H;)V

    return-void
.end method
