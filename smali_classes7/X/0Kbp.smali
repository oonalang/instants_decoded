.class public final LX/0Kbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02JT;


# direct methods
.method public constructor <init>(LX/02JT;)V
    .locals 0

    iput-object p1, p0, LX/0Kbp;->A00:LX/02JT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kbp;->A00:LX/02JT;

    const/4 v1, 0x0

    iget-object v0, v0, LX/02JT;->A00:LX/07YC;

    iget-object v0, v0, LX/07YC;->A05:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
.end method
