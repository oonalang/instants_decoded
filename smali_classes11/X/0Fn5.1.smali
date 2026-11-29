.class public final LX/0Fn5;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:LX/0faJ;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/0Fn5;->A00:LX/0faJ;

    const/4 v3, 0x1

    const/4 v5, 0x0

    const-string v2, "PendingMediaWorkerUtils"

    const/16 v1, 0x13f

    const/4 v4, 0x3

    invoke-direct/range {v0 .. v5}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Fn5;->A00:LX/0faJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
