.class public final synthetic LX/0ygL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/04bb;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/04bb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ygL;->A02:LX/04bb;

    iput-object p1, p0, LX/0ygL;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0ygL;->A01:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ygL;->A02:LX/04bb;

    iget-object v1, p0, LX/0ygL;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0ygL;->A01:Landroid/content/Intent;

    invoke-static {v1, v0, v2}, LX/04bb;->A00(Landroid/content/Context;Landroid/content/Intent;LX/04bb;)V

    return-void
.end method
