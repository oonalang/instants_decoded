.class public final LX/0lBf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0UH0;

.field public final synthetic A03:LX/0XLn;

.field public final synthetic A04:LX/0VFq;

.field public final synthetic A05:LX/0Umx;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0UH0;LX/0XLn;LX/0VFq;LX/0Umx;IIZ)V
    .locals 1

    iput-object p2, p0, LX/0lBf;->A03:LX/0XLn;

    iput-object p1, p0, LX/0lBf;->A02:LX/0UH0;

    iput-object p4, p0, LX/0lBf;->A05:LX/0Umx;

    iput p5, p0, LX/0lBf;->A01:I

    iput p6, p0, LX/0lBf;->A00:I

    iput-object p3, p0, LX/0lBf;->A04:LX/0VFq;

    iput-boolean p7, p0, LX/0lBf;->A06:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, LX/0lBf;->A03:LX/0XLn;

    sget-object v0, LX/0XLn;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v2, LX/0XLn;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0XLn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0QO2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QO2;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0QO2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0lBf;->A02:LX/0UH0;

    iget-object v6, v0, LX/0UH0;->A02:LX/0muf;

    iget-object v7, p0, LX/0lBf;->A05:LX/0Umx;

    iget-object v8, v0, LX/0UH0;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0UH0;->A00:LX/0O2Z;

    iget v10, p0, LX/0lBf;->A01:I

    iget v11, p0, LX/0lBf;->A00:I

    iget-object v4, v0, LX/0UH0;->A01:LX/0Uns;

    iget-object v5, p0, LX/0lBf;->A04:LX/0VFq;

    iget-boolean v12, p0, LX/0lBf;->A06:Z

    iget-object v9, v0, LX/0UH0;->A03:Ljava/lang/String;

    invoke-virtual/range {v2 .. v12}, LX/0QO2;->A00(LX/0O2Z;LX/0Uns;LX/0VFq;LX/0muf;LX/0Umx;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
