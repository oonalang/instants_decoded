.class public LX/0jiw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:LX/0rg2;


# direct methods
.method public constructor <init>(LX/0rg2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jiw;->A08:LX/0rg2;

    invoke-interface {p1}, LX/0rg2;->C6y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jiw;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0rg2;->C6z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jiw;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0rg2;->C70()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jiw;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0rg2;->C71()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jiw;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0rg2;->C72()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jiw;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0rg2;->C7C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jiw;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0rg2;->Cgn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jiw;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0rg2;->Cwf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0jiw;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0W4i;
    .locals 9

    iget-object v1, p0, LX/0jiw;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0jiw;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0jiw;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0jiw;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0jiw;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0jiw;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0jiw;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0jiw;->A07:Ljava/lang/String;

    new-instance v0, LX/0W4i;

    invoke-direct/range {v0 .. v8}, LX/0W4i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
