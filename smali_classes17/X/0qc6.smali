.class public final synthetic LX/0qc6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1AEL;


# direct methods
.method public synthetic constructor <init>(LX/1AEL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qc6;->A00:LX/1AEL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qc6;->A00:LX/1AEL;

    invoke-interface {v0}, LX/1AEL;->close()V

    return-void
.end method
