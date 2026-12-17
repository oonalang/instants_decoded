.class public final LX/0dAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JLu;

.field public final synthetic A01:Ljava/lang/IllegalStateException;


# direct methods
.method public constructor <init>(LX/0JLu;Ljava/lang/IllegalStateException;)V
    .locals 0

    iput-object p1, p0, LX/0dAP;->A00:LX/0JLu;

    iput-object p2, p0, LX/0dAP;->A01:Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dAP;->A00:LX/0JLu;

    iget-object v0, p0, LX/0dAP;->A01:Ljava/lang/IllegalStateException;

    invoke-virtual {v1, v0}, LX/04lj;->A01(Ljava/lang/Exception;)V

    return-void
.end method
