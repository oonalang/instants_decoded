.class public final LX/0rgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pms;

.field public final synthetic A01:LX/00Mb;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pms;LX/00Mb;Ljava/lang/Object;)V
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

    iput-object p1, p0, LX/0rgo;->A00:LX/0pms;

    iput-object p2, p0, LX/0rgo;->A01:LX/00Mb;

    iput-object p3, p0, LX/0rgo;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rgo;->A01:LX/00Mb;

    iget-object v0, p0, LX/0rgo;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/00Mb;->accept(Ljava/lang/Object;)V

    return-void
.end method
