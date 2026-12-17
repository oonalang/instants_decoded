.class public final LX/0HVc;
.super LX/0QWT;
.source ""


# instance fields
.field public final synthetic A00:LX/0QWT;

.field public final synthetic A01:LX/0XEL;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0QWT;LX/0XEL;Z)V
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

    iput-boolean p3, p0, LX/0HVc;->A02:Z

    iput-object p1, p0, LX/0HVc;->A00:LX/0QWT;

    iput-object p2, p0, LX/0HVc;->A01:LX/0XEL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
