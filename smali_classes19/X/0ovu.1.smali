.class public final synthetic LX/0ovu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0J83;

.field public final synthetic A02:LX/0mZc;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0J83;LX/0mZc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ovu;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0ovu;->A01:LX/0J83;

    iput-object p3, p0, LX/0ovu;->A02:LX/0mZc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ovu;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0ovu;->A01:LX/0J83;

    iget-object v0, p0, LX/0ovu;->A02:LX/0mZc;

    invoke-static {v2, v1, v0}, LX/0kDx;->A01(Landroid/content/Context;LX/0J83;LX/0mZc;)V

    return-void
.end method
