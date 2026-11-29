.class public final LX/0EJi;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;I)V
    .locals 3

    const v2, 0x40abc5e2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-object p1, p0, LX/0EJi;->A00:Ljava/lang/Runnable;

    invoke-direct {p0, v2, p2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0EJi;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
