.class public final LX/0nmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lvx;


# direct methods
.method public constructor <init>(LX/0lvx;)V
    .locals 0

    iput-object p1, p0, LX/0nmP;->A00:LX/0lvx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nmP;->A00:LX/0lvx;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0lvx;->A05(LX/0lvx;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0lvx;->A08(Z)V

    iget-object v0, v1, LX/0lvx;->A0M:LX/07BZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07BZ;->A00:LX/07cw;

    invoke-static {v0}, LX/07cw;->A00(LX/07cw;)V

    :cond_0
    return-void
.end method
