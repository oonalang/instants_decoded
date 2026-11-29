.class public LX/0LTS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/0YAe;


# direct methods
.method public constructor <init>(LX/0YAe;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LTS;->A0D:LX/0YAe;

    invoke-interface {p1}, LX/0YAe;->Bwo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LTS;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0YAe;->CCe()J

    move-result-wide v0

    iput-wide v0, p0, LX/0LTS;->A01:J

    invoke-interface {p1}, LX/0YAe;->CLH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LTS;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0YAe;->CNP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LTS;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0YAe;->E8o()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0LTS;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0YAe;->E9b()Z

    move-result v0

    iput-boolean v0, p0, LX/0LTS;->A0B:Z

    invoke-interface {p1}, LX/0YAe;->EFi()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0LTS;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0YAe;->EFj()Z

    move-result v0

    iput-boolean v0, p0, LX/0LTS;->A0C:Z

    invoke-interface {p1}, LX/0YAe;->EOS()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0LTS;->A04:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0YAe;->Cev()I

    move-result v0

    iput v0, p0, LX/0LTS;->A00:I

    invoke-interface {p1}, LX/0YAe;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0LTS;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/0YAe;->DQQ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0LTS;->A09:Ljava/util/List;

    invoke-interface {p1}, LX/0YAe;->DdD()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0LTS;->A0A:Ljava/util/List;

    return-void
.end method
