.class public final LX/0mrM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1FA0;


# instance fields
.field public final A00:LX/0WJK;

.field public final A01:LX/14dz;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/11zG;


# direct methods
.method public constructor <init>(LX/0WJK;LX/11zG;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mrM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0mrM;->A00:LX/0WJK;

    iput-object p2, p0, LX/0mrM;->A03:LX/11zG;

    const/16 v1, 0x1c

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, p0, v1}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0mrM;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final AlD(Ljava/lang/String;LX/07mo;)LX/18bz;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0yhn;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0yhn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    return-object v0
.end method

.method public final AlS(LX/0GRg;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0mrM;->A03:LX/11zG;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0yhn;

    invoke-direct {v0, p0, p2, v2, v1}, LX/0yhn;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p3, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final G2u(LX/0G8r;LX/0GRg;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/0mrM;->A03:LX/11zG;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0yil;

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/0yil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p4, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
