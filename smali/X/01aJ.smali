.class public final LX/01aJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/01aI;


# direct methods
.method public constructor <init>(LX/01aI;I)V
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

    .line 0
    iput p2, p0, LX/01aJ;->A00:I

    .line 1
    .line 2
    iput-object p1, p0, LX/01aJ;->A01:LX/01aI;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget v1, p0, LX/01aJ;->A00:I

    .line 1
    .line 2
    const v0, -0x5d864153

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0NBy;->A02(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
