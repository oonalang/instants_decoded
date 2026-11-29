.class public final synthetic LX/0oi2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UZd;


# direct methods
.method public synthetic constructor <init>(LX/0UZd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oi2;->A00:LX/0UZd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0oi2;->A00:LX/0UZd;

    iget-object v1, v0, LX/0UZd;->A00:LX/0oQm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oQm;->F0h(LX/0bL5;)V

    return-void
.end method
