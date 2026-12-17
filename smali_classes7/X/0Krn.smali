.class public final LX/0Krn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final synthetic A03:LX/0Jsy;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Jsy;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0Krn;->A03:LX/0Jsy;

    iput-object p1, p0, LX/0Krn;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput p4, p0, LX/0Krn;->A01:I

    iput p5, p0, LX/0Krn;->A00:I

    iput-boolean p6, p0, LX/0Krn;->A05:Z

    iput-object p3, p0, LX/0Krn;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v10, p0, LX/0Krn;->A03:LX/0Jsy;

    iget-object v9, v10, LX/0Jsy;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0Jsy;->A0A:LX/0Mfs;

    iget-object v7, v10, LX/0Jsy;->A0G:LX/0Dqk;

    iget-object v6, p0, LX/0Krn;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget v5, p0, LX/0Krn;->A01:I

    iget v4, p0, LX/0Krn;->A00:I

    iget-boolean v3, p0, LX/0Krn;->A05:Z

    iget-object v2, p0, LX/0Krn;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2e

    new-instance v0, LX/0pBf;

    invoke-direct {v0, v2, v10, v1, v3}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0EoM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0EoM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0EoM;->A05:LX/0Mfs;

    iput-object v7, v1, LX/0EoM;->A06:LX/0Dqk;

    iput-object v6, v1, LX/0EoM;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput v5, v1, LX/0EoM;->A01:I

    iput v4, v1, LX/0EoM;->A00:I

    iput-object v0, v1, LX/0EoM;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0EoM;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10}, LX/0Jsy;->A00(LX/0mOf;LX/0Jsy;)V

    return-void
.end method
