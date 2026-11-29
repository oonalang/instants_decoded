.class public final LX/0ql2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VGU;


# direct methods
.method public constructor <init>(LX/0VGU;)V
    .locals 0

    iput-object p1, p0, LX/0ql2;->A00:LX/0VGU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ql2;->A00:LX/0VGU;

    invoke-virtual {v1}, LX/0VGU;->A2p()V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0VGU;->A0I(LX/0VGU;Z)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VGU;->A0I:Z

    return-void
.end method
