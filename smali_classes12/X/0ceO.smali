.class public final LX/0ceO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VEm;


# direct methods
.method public constructor <init>(LX/0VEm;)V
    .locals 0

    iput-object p1, p0, LX/0ceO;->A00:LX/0VEm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ceO;->A00:LX/0VEm;

    iget-object v1, v0, LX/0VEm;->A04:LX/0S9X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0S9X;->setProgress(F)V

    return-void
.end method
