.class public final LX/0LJh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0KpC;

.field public final synthetic A01:LX/0MrN;

.field public final synthetic A02:LX/0MTl;

.field public final synthetic A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0KpC;LX/0MrN;LX/0MTl;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0LJh;->A02:LX/0MTl;

    iput-object p1, p0, LX/0LJh;->A00:LX/0KpC;

    iput-object p4, p0, LX/0LJh;->A03:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0LJh;->A01:LX/0MrN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
