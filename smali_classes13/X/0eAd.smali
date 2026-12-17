.class public final LX/0eAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UZk;


# direct methods
.method public constructor <init>(LX/0UZk;)V
    .locals 0

    iput-object p1, p0, LX/0eAd;->A00:LX/0UZk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eAd;->A00:LX/0UZk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UZk;->A08:Z

    invoke-virtual {v1}, LX/0UZk;->A01()V

    return-void
.end method
