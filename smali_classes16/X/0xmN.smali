.class public final LX/0xmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04oa;

.field public final synthetic A01:Ljava/lang/IllegalStateException;


# direct methods
.method public constructor <init>(LX/04oa;Ljava/lang/IllegalStateException;)V
    .locals 0

    iput-object p1, p0, LX/0xmN;->A00:LX/04oa;

    iput-object p2, p0, LX/0xmN;->A01:Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0xmN;->A00:LX/04oa;

    iget-object v0, p0, LX/0xmN;->A01:Ljava/lang/IllegalStateException;

    invoke-interface {v1, v0}, LX/04oa;->E5F(Ljava/lang/Throwable;)V

    return-void
.end method
