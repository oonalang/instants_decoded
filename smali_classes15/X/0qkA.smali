.class public final synthetic LX/0qkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C59;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0C59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qkA;->A01:LX/0C59;

    iput-object p1, p0, LX/0qkA;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qkA;->A01:LX/0C59;

    iget-object v1, p0, LX/0qkA;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0C59;->A00:LX/0jFk;

    invoke-static {v1, v0}, LX/0jFk;->A01(Landroid/content/Context;LX/0jFk;)V

    return-void
.end method
