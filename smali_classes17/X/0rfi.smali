.class public final LX/0rfi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oYb;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0oYb;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0rfi;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0rfi;->A02:Z

    iput-object p1, p0, LX/0rfi;->A00:LX/0oYb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0rfi;->A00:LX/0oYb;

    invoke-static {v0}, LX/0oYb;->A00(LX/0oYb;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0N(Ljava/util/Iterator;)LX/12zQ;

    move-result-object v2

    iget-object v1, p0, LX/0rfi;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0rfi;->A02:Z

    invoke-interface {v2, v1, v0}, LX/12zQ;->Edu(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
