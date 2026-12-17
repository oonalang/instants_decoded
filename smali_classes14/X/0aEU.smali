.class public final synthetic LX/0aEU;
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

    iput-object p1, p0, LX/0aEU;->A00:LX/0Xeg;

    return-void
.end method


# virtual methods
.method public final FCZ()V
    .locals 4

    iget-object v3, p0, LX/0aEU;->A00:LX/0Xeg;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0XSN;->A00(I)V

    const/4 v0, -0x1

    sput v0, LX/0XSN;->A00:I

    iget-object v0, v3, LX/0Xeg;->A0P:LX/0UnV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UnV;->A00()V

    :cond_0
    iget-object v0, v3, LX/0Xeg;->A0E:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0ddX;

    invoke-direct {v0, v3}, LX/0ddX;-><init>(LX/0Xeg;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v2, v3, LX/0Xeg;->A0J:LX/0WfC;

    const/16 v0, 0x1b

    new-instance v1, LX/0iIN;

    invoke-direct {v1, v3, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "handle_preview_started"

    invoke-virtual {v2, v0, v1}, LX/0WfC;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method
