.class public final synthetic LX/0oiX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UZu;


# direct methods
.method public synthetic constructor <init>(LX/0UZu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oiX;->A00:LX/0UZu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0oiX;->A00:LX/0UZu;

    iget-object v1, v0, LX/0UZu;->A00:LX/0oQm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0oQm;->F0h(LX/0bL5;)V

    return-void
.end method
