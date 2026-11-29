.class public final LX/0phY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00LI;


# instance fields
.field public final synthetic A00:LX/0obl;


# direct methods
.method public constructor <init>(LX/0obl;)V
    .locals 0

    iput-object p1, p0, LX/0phY;->A00:LX/0obl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final En7(Z)V
    .locals 3

    iget-object v0, p0, LX/0phY;->A00:LX/0obl;

    iget-object v2, v0, LX/0obl;->A02:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method
