.class public final LX/0Jlr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxw;


# instance fields
.field public final synthetic A00:LX/0DrO;


# direct methods
.method public constructor <init>(LX/0DrO;)V
    .locals 0

    iput-object p1, p0, LX/0Jlr;->A00:LX/0DrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1n(LX/0DpM;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Jlr;->A00:LX/0DrO;

    iget-object v0, v1, LX/0DrO;->A1h:LX/09Ui;

    invoke-virtual {v0, p1}, LX/09Ui;->A01(LX/0DpM;)V

    iget-object v0, v1, LX/0DrO;->A1m:LX/0BKl;

    iget-object v1, v0, LX/0BKl;->A04:LX/0Bdh;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0BKl;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v0, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1, v0, v2, v2}, LX/0Bdh;->A01(Lcom/instagram/model/direct/DirectShareTarget;ZZ)V

    :cond_0
    return-void
.end method
