.class public final LX/0caZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QCm;


# direct methods
.method public constructor <init>(LX/0QCm;)V
    .locals 0

    iput-object p1, p0, LX/0caZ;->A00:LX/0QCm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0caZ;->A00:LX/0QCm;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QCm;->A09:Z

    invoke-static {v1}, LX/0QCm;->A00(LX/0QCm;)V

    invoke-virtual {v1}, LX/0QCm;->A02()V

    return-void
.end method
