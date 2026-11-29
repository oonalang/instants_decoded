.class public final synthetic LX/00aF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00aG;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(LX/00aG;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00aF;->A00:LX/00aG;

    .line 4
    .line 5
    iput-object p2, p0, LX/00aF;->A01:Ljava/lang/Throwable;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00aF;->A00:LX/00aG;

    .line 1
    .line 2
    iget-object v0, v0, LX/00aG;->A00:LX/00aD;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/00aD;->A00()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
