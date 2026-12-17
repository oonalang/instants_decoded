.class public final synthetic LX/0rkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/04ba;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/04ba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0rkn;->A02:LX/04ba;

    iput-object p1, p0, LX/0rkn;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0rkn;->A01:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rkn;->A02:LX/04ba;

    iget-object v1, p0, LX/0rkn;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0rkn;->A01:Landroid/content/Intent;

    invoke-static {v1, v0, v2}, LX/04ba;->A00(Landroid/content/Context;Landroid/content/Intent;LX/04ba;)V

    return-void
.end method
