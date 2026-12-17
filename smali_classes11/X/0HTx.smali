.class public final LX/0HTx;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    iput-object p1, p0, LX/0HTx;->A00:Ljava/lang/Runnable;

    const/4 v3, 0x4

    const/4 v2, 0x0

    const-string v1, "Storage"

    const v0, 0x1e121f57

    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0HTx;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
