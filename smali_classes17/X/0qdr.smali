.class public final LX/0qdr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nUd;


# direct methods
.method public constructor <init>(LX/0nUd;)V
    .locals 0

    iput-object p1, p0, LX/0qdr;->A00:LX/0nUd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qdr;->A00:LX/0nUd;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "release"

    invoke-static {v4, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/0C23;->A1D(Landroid/os/Handler;LX/0nUd;Ljava/lang/Object;I)V

    return-void
.end method
