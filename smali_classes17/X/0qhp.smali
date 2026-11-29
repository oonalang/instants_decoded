.class public final synthetic LX/0qhp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cZq;


# direct methods
.method public synthetic constructor <init>(LX/0cZq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qhp;->A00:LX/0cZq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qhp;->A00:LX/0cZq;

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cZq;->A01(Ljava/lang/Object;)V

    return-void
.end method
