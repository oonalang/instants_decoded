.class public final LX/0Zd0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H0x;


# direct methods
.method public constructor <init>(LX/0H0x;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Zd0;->A00:LX/0H0x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Zd0;->A00:LX/0H0x;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0H0x;->A02:Z

    invoke-virtual {v1}, LX/0H0x;->A0i()V

    return-void
.end method
