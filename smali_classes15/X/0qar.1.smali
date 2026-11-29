.class public final LX/0qar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mgb;


# direct methods
.method public constructor <init>(LX/0mgb;)V
    .locals 0

    iput-object p1, p0, LX/0qar;->A00:LX/0mgb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qar;->A00:LX/0mgb;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0mgb;->A05(LX/0mgb;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0mgb;->A08(Z)V

    iget-object v0, v1, LX/0mgb;->A0M:LX/07wD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07wD;->A00:LX/08hh;

    invoke-static {v0}, LX/08hh;->A00(LX/08hh;)V

    :cond_0
    return-void
.end method
