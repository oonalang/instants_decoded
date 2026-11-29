.class public LX/0UmR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/User;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0gcN;


# direct methods
.method public constructor <init>(LX/0gcN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UmR;->A05:LX/0gcN;

    invoke-interface {p1}, LX/0gcN;->C0j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UmR;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0gcN;->CQF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UmR;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0gcN;->CQG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UmR;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0gcN;->DY5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UmR;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0gcN;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0UmR;->A00:Lcom/instagram/user/model/User;

    return-void
.end method
