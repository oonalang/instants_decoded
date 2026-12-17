.class public final Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;->A00:Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Tyt;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v5, 0x0

    instance-of v0, p3, LX/0ybo;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0ybo;

    iget v0, v3, LX/0ybo;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0ybo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ybo;->A00:I

    :goto_0
    iget-object v1, v3, LX/0ybo;->A07:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0ybo;->A00:I

    const/4 v9, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x3

    const/4 v11, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v11, :cond_5

    if-eq v6, v9, :cond_8

    if-eq v6, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0ybo;

    invoke-direct {v3, p0, p3, v5}, LX/0ybo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v8, LX/03kv;->A0K:LX/03kv;

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v6

    const-string v0, "devoptions"

    invoke-static {v0}, LX/01oi;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v6, v8, v11}, LX/03jl;->A06(LX/03kv;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    invoke-virtual {v6, v8}, LX/03jl;->A04(LX/03kv;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x8d

    invoke-virtual {v1, v0, v2}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v10

    new-instance v0, LX/0ykl;

    invoke-direct {v0, v6, v8, v7}, LX/0ykl;-><init>(LX/03jl;LX/03kv;LX/07nn;)V

    iput-object p1, v3, LX/0ybo;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0ybo;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/0ybo;->A03:Ljava/lang/Object;

    iput-object v6, v3, LX/0ybo;->A04:Ljava/lang/Object;

    iput-object v10, v3, LX/0ybo;->A05:Ljava/lang/Object;

    iput v11, v3, LX/0ybo;->A00:I

    invoke-static {v3, v10, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v10, v3, LX/0ybo;->A05:Ljava/lang/Object;

    check-cast v10, LX/06ar;

    iget-object v6, v3, LX/0ybo;->A04:Ljava/lang/Object;

    check-cast v6, LX/03jl;

    iget-object v8, v3, LX/0ybo;->A03:Ljava/lang/Object;

    check-cast v8, LX/03kv;

    iget-object p2, v3, LX/0ybo;->A02:Ljava/lang/Object;

    check-cast p2, LX/0Tyt;

    iget-object p1, v3, LX/0ybo;->A01:Ljava/lang/Object;

    check-cast p1, LX/08fd;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v8, v5}, LX/03jl;->A06(LX/03kv;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_7
    const/16 v1, 0xb

    new-instance v0, LX/0ynl;

    invoke-direct {v0, v6, v8, v7, v1}, LX/0ynl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0ybo;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0ybo;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/0ybo;->A03:Ljava/lang/Object;

    iput-object v6, v3, LX/0ybo;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0ybo;->A05:Ljava/lang/Object;

    iput v9, v3, LX/0ybo;->A00:I

    invoke-static {v3, v10, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v6, v3, LX/0ybo;->A04:Ljava/lang/Object;

    check-cast v6, LX/03jl;

    iget-object v8, v3, LX/0ybo;->A03:Ljava/lang/Object;

    iget-object p2, v3, LX/0ybo;->A02:Ljava/lang/Object;

    check-cast p2, LX/0Tyt;

    iget-object p1, v3, LX/0ybo;->A01:Ljava/lang/Object;

    check-cast p1, LX/08fd;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iput-object p1, v3, LX/0ybo;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0ybo;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/0ybo;->A03:Ljava/lang/Object;

    iput-object v6, v3, LX/0ybo;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0ybo;->A05:Ljava/lang/Object;

    iput v2, v3, LX/0ybo;->A00:I

    invoke-static {v3}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    check-cast v8, LX/03kv;

    filled-new-array {v8}, [LX/03kv;

    move-result-object v0

    new-instance v2, LX/0cC9;

    invoke-direct {v2, v0}, LX/0cC9;-><init>([LX/03kv;)V

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p2, v2, LX/0cC9;->A03:LX/0Tyt;

    const/4 v1, 0x4

    new-instance v0, LX/0Hk2;

    invoke-direct {v0, v3, v1}, LX/0Hk2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cC9;->A02:LX/1Dkl;

    invoke-static {p1, v6, v2}, LX/01E6;->A15(LX/08fd;LX/03jl;LX/0cC9;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
.end method
