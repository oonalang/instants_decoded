.class public final LX/0Rqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DEn;

.field public final synthetic A01:LX/0Nar;

.field public final synthetic A02:LX/0Ihe;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0DEn;LX/0Nar;LX/0Ihe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0Rqy;->A01:LX/0Nar;

    iput-object p6, p0, LX/0Rqy;->A05:Ljava/util/List;

    iput-object p4, p0, LX/0Rqy;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Rqy;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Rqy;->A02:LX/0Ihe;

    iput-object p1, p0, LX/0Rqy;->A00:LX/0DEn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/0Rqy;->A01:LX/0Nar;

    iget-object v12, p0, LX/0Rqy;->A05:Ljava/util/List;

    iget-object v11, p0, LX/0Rqy;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v10, LX/05O5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/05O5;->A02:LX/0Nar;

    iput-object v12, v10, LX/05O5;->A04:Ljava/util/List;

    invoke-static {v2}, LX/01Z1;->A0J(I)LX/00kx;

    move-result-object v9

    iput-object v9, v10, LX/05O5;->A01:LX/00kx;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v8

    iput-object v8, v10, LX/05O5;->A00:LX/00kx;

    iget-object v0, v5, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A06:LX/0ChC;

    iget-boolean v7, v0, LX/0ChC;->A08:Z

    iput-boolean v7, v10, LX/05O5;->A05:Z

    iget-object v1, v5, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A09:LX/01dE;

    invoke-static {v1, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v6

    new-instance v4, LX/0Sfg;

    invoke-direct {v4, v10, v2}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v10, v0}, LX/0Spl;->A00(Ljava/lang/Object;I)LX/0Spl;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0Swm;

    invoke-direct {v2, v10, v0}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0Swm;

    invoke-direct {v0, v10, v1}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ElA;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0ElA;->A02:LX/0Nar;

    iput-object v12, v1, LX/0ElA;->A04:Ljava/util/List;

    iput-object v9, v1, LX/0ElA;->A01:LX/00kx;

    iput-object v4, v1, LX/0ElA;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0ElA;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v1, LX/0ElA;->A0A:Z

    iput-object v11, v1, LX/0ElA;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0ElA;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0ElA;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v1, LX/0ElA;->A09:Z

    iput-object v8, v1, LX/0ElA;->A00:LX/00kx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/05O5;->A03:LX/0aEs;

    invoke-static {v5, v10}, LX/0Ls1;->A00(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v2, p0, LX/0Rqy;->A00:LX/0DEn;

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v0}, LX/0NCe;->A01(LX/0DEn;LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v5, LX/0Nar;->A0F:LX/0LnU;

    iget-object v3, p0, LX/0Rqy;->A04:Ljava/lang/Integer;

    iget-object v0, v4, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Iqw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x2e10147b    # 3.276E-11f

    const-string v0, "prompt_name"

    invoke-virtual {v6, v3, v0, v2, v1}, LX/0LnU;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0VHO;->A01(I)LX/0E4q;

    move-result-object v0

    invoke-static {v0}, LX/0Iuz;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v4, LX/0IeQ;->A02:LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Iqw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    iget-object v2, p0, LX/0Rqy;->A02:LX/0Ihe;

    sget-object v1, LX/0GoZ;->A04:LX/0GoZ;

    iget-object v0, p0, LX/0Rqy;->A00:LX/0DEn;

    invoke-static {v0, v1, v5, v4, v2}, LX/0N0A;->A00(LX/0DEn;LX/0GoZ;LX/0Nar;LX/0IeQ;LX/0Ihe;)V

    return-void
.end method
