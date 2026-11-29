.class public final LX/0pao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zj;


# instance fields
.field public final synthetic A00:LX/0mvz;

.field public final synthetic A01:LX/0H1u;

.field public final synthetic A02:LX/0H1v;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mvz;LX/0H1u;LX/0H1v;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pao;->A00:LX/0mvz;

    iput-object p5, p0, LX/0pao;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0pao;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0pao;->A01:LX/0H1u;

    iput-object p3, p0, LX/0pao;->A02:LX/0H1v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic C5c()LX/0za7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic C5d()LX/0za7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic DGT()LX/0za7;
    .locals 11

    iget-object v3, p0, LX/0pao;->A00:LX/0mvz;

    iget-object v5, p0, LX/0pao;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0pao;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lhB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0pao;->A01:LX/0H1u;

    iget-object v0, v3, LX/0mvz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106ec00122486L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pao;->A02:LX/0H1v;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v3 .. v10}, LX/0mvz;->A00(LX/0mvz;LX/0H1u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0paz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final synthetic FjJ()V
    .locals 0

    return-void
.end method

.method public final synthetic G0p(LX/0lmG;LX/0za7;JZZ)LX/0za7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
