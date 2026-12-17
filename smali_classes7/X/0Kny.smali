.class public final LX/0Kny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/user/model/User;

.field public final synthetic A02:LX/0Eb9;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/User;LX/0Eb9;I)V
    .locals 0

    iput-object p2, p0, LX/0Kny;->A02:LX/0Eb9;

    iput-object p1, p0, LX/0Kny;->A01:Lcom/instagram/user/model/User;

    iput p3, p0, LX/0Kny;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kny;->A02:LX/0Eb9;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Eb9;->A0R:Z

    iget-object v1, v2, LX/0Eb9;->A0G:LX/0Mfv;

    new-instance v0, LX/09p2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Kny;->A01:Lcom/instagram/user/model/User;

    iget v0, p0, LX/0Kny;->A00:I

    invoke-static {v1, v2, v0}, LX/0Eb9;->A00(Lcom/instagram/user/model/User;LX/0Eb9;I)V

    return-void
.end method
