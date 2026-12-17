.class public final LX/0dzl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0aAc;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aAc;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0dzl;->A01:LX/0aAc;

    iput p3, p0, LX/0dzl;->A00:I

    iput-object p2, p0, LX/0dzl;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0dzl;->A01:LX/0aAc;

    iget-object v2, v4, LX/0aAc;->A08:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0dzl;->A00:I

    iget-object v3, p0, LX/0dzl;->A02:Ljava/lang/String;

    new-instance v1, LX/0EEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0EEC;->A00:I

    iput-object v3, v1, LX/0EEC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0aAc;->A03:LX/0pcH;

    const-string v0, "didReceiveResnapshotRequest: "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectMDCoreSyncEventListener"

    invoke-virtual {v2, v0, v1}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0aAc;->A05:LX/0aAz;

    sget-object v1, LX/0KSd;->A04:LX/0KSd;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0aAz;->A00(LX/0aAz;LX/0KSd;Ljava/lang/Integer;)V

    return-void
.end method
