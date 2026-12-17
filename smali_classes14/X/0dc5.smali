.class public final synthetic LX/0dc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zmv;


# direct methods
.method public synthetic constructor <init>(LX/0Zmv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dc5;->A00:LX/0Zmv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0dc5;->A00:LX/0Zmv;

    iget-object v0, v0, LX/0Zmv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQR;

    invoke-static {v0}, LX/0HQR;->A03(LX/0HQR;)V

    return-void
.end method
