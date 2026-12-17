.class public final synthetic LX/0pYc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0whL;


# direct methods
.method public synthetic constructor <init>(LX/0whL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYc;->A00:LX/0whL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0pYc;->A00:LX/0whL;

    check-cast v0, LX/0H28;

    iget-object v2, v0, LX/0H28;->A02:LX/0nSh;

    iget-object v1, v2, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0nSh;->A0K(Z)V

    :cond_0
    return-void
.end method
