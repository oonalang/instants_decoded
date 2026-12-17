.class public final LX/0fm2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fm2;

.field public A01:Ljava/util/Iterator;

.field public final A02:Ljava/lang/Iterable;

.field public final synthetic A03:LX/0mYj;


# direct methods
.method public constructor <init>(LX/0mYj;Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput-object p1, p0, LX/0fm2;->A03:LX/0mYj;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0fm2;->A02:Ljava/lang/Iterable;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0mYj;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0fm2;->A03:LX/0mYj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0tll;

    invoke-direct {v0, p0, p2}, LX/0tll;-><init>(LX/0fm2;Ljava/lang/Runnable;)V

    iput-object v0, p0, LX/0fm2;->A01:Ljava/util/Iterator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fm2;->A02:Ljava/lang/Iterable;

    return-void
.end method
