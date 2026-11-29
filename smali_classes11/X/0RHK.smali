.class public final LX/0RHK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aio;


# instance fields
.field public final synthetic A00:LX/0REf;


# direct methods
.method public constructor <init>(LX/0REf;)V
    .locals 0

    iput-object p1, p0, LX/0RHK;->A00:LX/0REf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B6F(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 5

    const-wide/16 v1, 0x0

    iget-object v4, p0, LX/0RHK;->A00:LX/0REf;

    iget-object v3, v4, LX/0REf;->A0u:LX/0DuA;

    new-instance v0, LX/0WOm;

    invoke-direct {v0, v4, p1, p2}, LX/0WOm;-><init>(LX/0REf;Ljava/lang/Integer;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
