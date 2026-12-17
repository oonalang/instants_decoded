.class public final LX/0Kkh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Mbm;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0Mbm;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0Kkh;->A00:LX/0Mbm;

    iput-object p2, p0, LX/0Kkh;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kkh;->A00:LX/0Mbm;

    invoke-interface {v2}, LX/0Mbm;->ErA()V

    iget-object v1, p0, LX/0Kkh;->A01:Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/0Mbm;->Eph(Ljava/lang/Exception;)V

    return-void
.end method
