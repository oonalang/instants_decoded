.class public final LX/0Gq1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaV;


# instance fields
.field public final synthetic A00:LX/0Ylh;

.field public final synthetic A01:LX/06fi;

.field public final synthetic A02:LX/0Ej1;

.field public final synthetic A03:LX/0Ndl;

.field public final synthetic A04:LX/09IE;

.field public final synthetic A05:LX/0DBH;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ylh;LX/06fi;LX/0Ej1;LX/0Ndl;LX/09IE;LX/0DBH;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/0Gq1;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0Gq1;->A05:LX/0DBH;

    iput-object p5, p0, LX/0Gq1;->A04:LX/09IE;

    iput-object p2, p0, LX/0Gq1;->A01:LX/06fi;

    iput-object p4, p0, LX/0Gq1;->A03:LX/0Ndl;

    iput-object p1, p0, LX/0Gq1;->A00:LX/0Ylh;

    iput-object p3, p0, LX/0Gq1;->A02:LX/0Ej1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eh0(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gq1;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Df3;

    iget-object v0, p0, LX/0Gq1;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0Df3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Gq1;->A05:LX/0DBH;

    iget-object v2, p0, LX/0Gq1;->A04:LX/09IE;

    iget-object v1, p0, LX/0Gq1;->A01:LX/06fi;

    iget-object v0, p0, LX/0Gq1;->A03:LX/0Ndl;

    invoke-virtual {v3, v1, v0, v2}, LX/0DBH;->A01(LX/06fi;LX/0Ndl;LX/09IE;)V

    return-void
.end method

.method public final Eq0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 10

    iget-object v0, p0, LX/0Gq1;->A02:LX/0Ej1;

    iget-object v1, p0, LX/0Gq1;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0Gq1;->A04:LX/09IE;

    iget-object v6, v3, LX/0GhX;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ej1;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cib;

    if-eqz v0, :cond_0

    const-wide/16 v7, 0x0

    iget-object v5, v0, LX/0Cib;->A00:LX/0Xbn;

    new-instance v4, LX/0eaI;

    invoke-direct/range {v4 .. v9}, LX/0eaI;-><init>(LX/0Xbn;Ljava/lang/String;JZ)V

    invoke-static {v4}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0Gq1;->A00:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Df3;

    invoke-virtual {v0, v1}, LX/0Df3;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_1

    iget-object v2, p0, LX/0Gq1;->A05:LX/0DBH;

    const/16 v0, 0xd

    new-instance v1, LX/0wdN;

    invoke-direct {v1, v0, v3, v2}, LX/0wdN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fail_send"

    invoke-static {v0, v1}, LX/0Bf0;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, LX/0Gq1;->A03:LX/0Ndl;

    invoke-static {v0, p2, p1}, LX/0DBH;->A00(LX/0Ndl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
