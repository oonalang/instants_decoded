.class public final LX/0qmY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mUB;


# direct methods
.method public constructor <init>(LX/0mUB;)V
    .locals 0

    iput-object p1, p0, LX/0qmY;->A00:LX/0mUB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qmY;->A00:LX/0mUB;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "release"

    invoke-static {v4, v0, v1}, LX/0mUB;->A0B(LX/0mUB;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/0mUB;->A0F:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/0BTH;->A19(Landroid/os/Handler;LX/0mUB;Ljava/lang/Object;I)V

    return-void
.end method
