.class public final LX/0Kdg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05E3;


# direct methods
.method public constructor <init>(LX/05E3;)V
    .locals 0

    iput-object p1, p0, LX/0Kdg;->A00:LX/05E3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Kdg;->A00:LX/05E3;

    sget-object v0, LX/05E3;->A0O:LX/02aH;

    iget-object v0, v1, LX/05E3;->A0A:LX/0MaG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MaG;->EaZ()V

    :cond_0
    return-void
.end method
