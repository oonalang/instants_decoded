.class public final LX/0eAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bbh;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0bbh;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0eAR;->A00:LX/0bbh;

    iput-object p2, p0, LX/0eAR;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eAR;->A00:LX/0bbh;

    iget-object v0, v3, LX/0bbh;->A01:LX/04cY;

    iget-object v1, v0, LX/04cY;->A03:LX/03zy;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03zy;->A01(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0bbh;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, p0, LX/0eAR;->A01:Ljava/lang/Throwable;

    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3Q(LX/0HnX;)V

    iget-boolean v0, v3, LX/0bbh;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0bbh;->A02:LX/0MC9;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0MC9;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
