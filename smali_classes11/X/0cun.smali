.class public final LX/0cun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ILg;


# direct methods
.method public constructor <init>(LX/0ILg;)V
    .locals 0

    iput-object p1, p0, LX/0cun;->A00:LX/0ILg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0cun;->A00:LX/0ILg;

    iget-object v0, v1, LX/0ILg;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZb;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0ILg;->A04(LX/0CZb;LX/0ILg;)V

    :cond_0
    return-void
.end method
