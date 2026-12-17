.class public final LX/0Rqc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hvu;

.field public final synthetic A01:LX/0Thh;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/05su;


# direct methods
.method public constructor <init>(LX/0Hvu;LX/0Thh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05su;)V
    .locals 0

    iput-object p5, p0, LX/0Rqc;->A04:LX/05su;

    iput-object p1, p0, LX/0Rqc;->A00:LX/0Hvu;

    iput-object p3, p0, LX/0Rqc;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Rqc;->A01:LX/0Thh;

    iput-object p4, p0, LX/0Rqc;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0Rqc;->A04:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_3

    const/4 v7, 0x1

    iput-boolean v7, v1, LX/05su;->A00:Z

    iget-object v3, p0, LX/0Rqc;->A00:LX/0Hvu;

    iget-object v2, v3, LX/0Hvu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Say;->A00:LX/0Say;

    const-class v0, LX/0LB0;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LB0;

    const/4 v0, 0x2

    new-instance v6, LX/0kkM;

    invoke-direct {v6, v3, v0}, LX/0kkM;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Rqc;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0Hvu;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Rqc;->A01:LX/0Thh;

    iget-object v3, p0, LX/0Rqc;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0DQk;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0LB0;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0LB0;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object v0, v4

    check-cast v0, LX/0DQk;

    iget-object v2, v0, LX/0DQk;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0DQk;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Nnp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Nnp;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Nnp;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Nnp;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0kkM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
