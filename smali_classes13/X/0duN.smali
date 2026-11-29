.class public final LX/0duN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RkG;


# direct methods
.method public constructor <init>(LX/0RkG;)V
    .locals 0

    iput-object p1, p0, LX/0duN;->A00:LX/0RkG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0duN;->A00:LX/0RkG;

    iget-object v1, v0, LX/0RkG;->A03:LX/04Ix;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04Ix;->A0j(Z)V

    :cond_0
    return-void
.end method
