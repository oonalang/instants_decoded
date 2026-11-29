.class public final LX/0ge0;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/045T;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0ge0;->A00:LX/045T;

    iput-object p2, p0, LX/0ge0;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ge0;->A00:LX/045T;

    iget-object v2, p0, LX/0ge0;->A01:Ljava/util/List;

    const/16 v1, 0xed

    new-instance v0, LX/0kAN;

    invoke-direct {v0, v2, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
