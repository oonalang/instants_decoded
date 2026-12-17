.class public final synthetic LX/0Jmf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BDZ;


# direct methods
.method public constructor <init>(LX/0BDZ;)V
    .locals 0

    iput-object p1, p0, LX/0Jmf;->A00:LX/0BDZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Jmf;->A00:LX/0BDZ;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0BDZ;->A02:LX/0Ck1;

    iget-object v2, v3, LX/0BDZ;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0BDZ;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0BDZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0BDZ;->A00:J

    iget-object v0, v3, LX/0BDZ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
