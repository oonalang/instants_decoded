.class public final LX/0rik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0BWB;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0BWB;Ljava/lang/Runnable;Ljava/util/List;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0rik;->A01:LX/0BWB;

    iput-object p3, p0, LX/0rik;->A04:Ljava/util/List;

    iput-object p4, p0, LX/0rik;->A03:Ljava/util/List;

    iput p5, p0, LX/0rik;->A00:I

    iput-object p2, p0, LX/0rik;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v1, LX/0CSG;

    invoke-direct {v1, p0}, LX/0CSG;-><init>(LX/0rik;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v2

    iget-object v0, p0, LX/0rik;->A01:LX/0BWB;

    iget-object v1, v0, LX/0BWB;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qmb;

    invoke-direct {v0, p0, v2}, LX/0qmb;-><init>(LX/0rik;LX/0kCR;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
