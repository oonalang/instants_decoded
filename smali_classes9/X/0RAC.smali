.class public final LX/0RAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/061t;


# direct methods
.method public constructor <init>(LX/061t;)V
    .locals 0

    iput-object p1, p0, LX/0RAC;->A00:LX/061t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0RAC;->A00:LX/061t;

    iget-object v0, v1, LX/061t;->A0M:LX/14dz;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ntf;->A0J(LX/061t;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
