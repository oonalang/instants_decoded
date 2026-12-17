.class public final LX/092k;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/07nn;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 4

    iput-object p1, p0, LX/092k;->A00:LX/07nn;

    const/4 v3, 0x3

    const/4 v2, 0x1

    const-string v1, "PendingMediaWorkerUtils"

    const/16 v0, 0x13f

    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/092k;->A00:LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
