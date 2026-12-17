.class public final LX/0Rsn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Cyd;

.field public final synthetic A02:LX/0CDI;

.field public final synthetic A03:LX/0IOM;

.field public final synthetic A04:LX/0Nar;

.field public final synthetic A05:LX/063t;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/05su;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Cyd;LX/0CDI;LX/0IOM;LX/0Nar;LX/063t;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;)V
    .locals 0

    iput-object p10, p0, LX/0Rsn;->A09:LX/05su;

    iput-object p5, p0, LX/0Rsn;->A04:LX/0Nar;

    iput-object p6, p0, LX/0Rsn;->A05:LX/063t;

    iput-object p4, p0, LX/0Rsn;->A03:LX/0IOM;

    iput-object p7, p0, LX/0Rsn;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Rsn;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Rsn;->A01:LX/0Cyd;

    iput-object p8, p0, LX/0Rsn;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Rsn;->A02:LX/0CDI;

    iput-object p9, p0, LX/0Rsn;->A08:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0Rsn;->A09:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v5, p0, LX/0Rsn;->A04:LX/0Nar;

    iget-object v0, v5, LX/0Nar;->A0V:LX/063t;

    iget-object v6, p0, LX/0Rsn;->A05:LX/063t;

    if-ne v0, v6, :cond_1

    iget-object v1, v5, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, p0, LX/0Rsn;->A03:LX/0IOM;

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Rsn;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Rsn;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0Rsn;->A01:LX/0Cyd;

    iget-object v7, p0, LX/0Rsn;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0Rsn;->A02:LX/0CDI;

    iget-object v8, p0, LX/0Rsn;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Cyd;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/054u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/054u;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/054u;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Rrl;

    invoke-direct/range {v1 .. v8}, LX/0Rrl;-><init>(LX/054u;LX/0Cyd;LX/0CDI;LX/0Nar;LX/063t;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "navigation_aborted"

    invoke-static {v5, v0}, LX/0MmU;->A01(LX/0Nar;Ljava/lang/String;)V

    return-void
.end method
