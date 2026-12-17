.class public final LX/0fCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0miL;

.field public final synthetic A01:LX/0XPM;


# direct methods
.method public constructor <init>(LX/0miL;LX/0XPM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0fCA;->A00:LX/0miL;

    iput-object p2, p0, LX/0fCA;->A01:LX/0XPM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0fCA;->A00:LX/0miL;

    invoke-interface {v0}, LX/0miL;->release()V

    return-void
.end method
