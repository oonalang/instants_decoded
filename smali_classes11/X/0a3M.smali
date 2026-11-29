.class public final LX/0a3M;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0NXB;

.field public final synthetic A03:LX/0QIn;

.field public final synthetic A04:LX/0OMM;

.field public final synthetic A05:LX/0OFZ;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0NXB;LX/0QIn;LX/0OMM;LX/0OFZ;IIZ)V
    .locals 1

    iput-object p2, p0, LX/0a3M;->A03:LX/0QIn;

    iput-object p1, p0, LX/0a3M;->A02:LX/0NXB;

    iput-object p4, p0, LX/0a3M;->A05:LX/0OFZ;

    iput p5, p0, LX/0a3M;->A01:I

    iput p6, p0, LX/0a3M;->A00:I

    iput-object p3, p0, LX/0a3M;->A04:LX/0OMM;

    iput-boolean p7, p0, LX/0a3M;->A06:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, LX/0a3M;->A03:LX/0QIn;

    sget-object v0, LX/0QIn;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v2, LX/0QIn;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0QIn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0KHq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KHq;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0KHq;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0a3M;->A02:LX/0NXB;

    iget-object v6, v0, LX/0NXB;->A02:LX/0ckm;

    iget-object v7, p0, LX/0a3M;->A05:LX/0OFZ;

    iget-object v8, v0, LX/0NXB;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0NXB;->A00:LX/0IBt;

    iget v10, p0, LX/0a3M;->A01:I

    iget v11, p0, LX/0a3M;->A00:I

    iget-object v4, v0, LX/0NXB;->A01:LX/0OGD;

    iget-object v5, p0, LX/0a3M;->A04:LX/0OMM;

    iget-boolean v12, p0, LX/0a3M;->A06:Z

    iget-object v9, v0, LX/0NXB;->A03:Ljava/lang/String;

    invoke-virtual/range {v2 .. v12}, LX/0KHq;->A00(LX/0IBt;LX/0OGD;LX/0OMM;LX/0ckm;LX/0OFZ;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
