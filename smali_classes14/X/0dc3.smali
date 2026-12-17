.class public final LX/0dc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HQe;


# direct methods
.method public constructor <init>(LX/0HQe;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dc3;->A00:LX/0HQe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dc3;->A00:LX/0HQe;

    iget-object v1, v2, LX/0HQe;->A0K:LX/0XlT;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0HQe;->A0K:LX/0XlT;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0XlT;->A01()V

    :cond_0
    return-void
.end method
