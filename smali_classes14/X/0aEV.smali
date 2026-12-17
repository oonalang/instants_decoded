.class public final synthetic LX/0aEV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCB;


# instance fields
.field public final synthetic A00:LX/0Xeg;


# direct methods
.method public synthetic constructor <init>(LX/0Xeg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aEV;->A00:LX/0Xeg;

    return-void
.end method


# virtual methods
.method public final FCZ()V
    .locals 4

    iget-object v3, p0, LX/0aEV;->A00:LX/0Xeg;

    iget-object v2, v3, LX/0Xeg;->A0J:LX/0WfC;

    const/16 v0, 0x1b

    new-instance v1, LX/0iIN;

    invoke-direct {v1, v3, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "handle_preview_started"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method
