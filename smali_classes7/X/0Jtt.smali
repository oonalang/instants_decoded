.class public final LX/0Jtt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lye;


# instance fields
.field public final synthetic A00:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0GjO;)V
    .locals 0

    iput-object p1, p0, LX/0Jtt;->A00:LX/0GjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Egz()V
    .locals 1

    iget-object v0, p0, LX/0Jtt;->A00:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1H:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3l()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_0
    return-void
.end method
