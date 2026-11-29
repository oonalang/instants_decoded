.class public final LX/0wfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oxD;


# direct methods
.method public constructor <init>(LX/0oxD;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0wfM;->A00:LX/0oxD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0wfM;->A00:LX/0oxD;

    invoke-static {v0}, LX/0oxD;->A01(LX/0oxD;)V

    return-void
.end method
