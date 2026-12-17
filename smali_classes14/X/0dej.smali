.class public final synthetic LX/0dej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XPz;


# direct methods
.method public synthetic constructor <init>(LX/0XPz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dej;->A00:LX/0XPz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dej;->A00:LX/0XPz;

    iget-object v0, v1, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v0}, LX/0mj0;->DrK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0XPz;->A05()V

    :cond_0
    return-void
.end method
