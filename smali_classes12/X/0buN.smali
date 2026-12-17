.class public final LX/0buN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RZt;


# direct methods
.method public constructor <init>(LX/0RZt;)V
    .locals 0

    iput-object p1, p0, LX/0buN;->A00:LX/0RZt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0buN;->A00:LX/0RZt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RZt;->A02(Ljava/lang/String;)V

    return-void
.end method
