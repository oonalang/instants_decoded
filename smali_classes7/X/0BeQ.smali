.class public LX/0BeQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/User;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public final A0E:LX/0Mgt;


# direct methods
.method public constructor <init>(LX/0Mgt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BeQ;->A0E:LX/0Mgt;

    invoke-interface {p1}, LX/0Mgt;->B68()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0BeQ;->A00:Lcom/instagram/user/model/User;

    invoke-interface {p1}, LX/0Mgt;->B9X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeQ;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mgt;->BTJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeQ;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mgt;->BcJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeQ;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mgt;->BcK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeQ;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mgt;->BjM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeQ;->A09:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mgt;->Bjz()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0BeQ;->A04:Ljava/lang/Long;

    invoke-interface {p1}, LX/0Mgt;->Brr()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0BeQ;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Mgt;->E2x()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0BeQ;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0Mgt;->DCD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeQ;->A0A:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mgt;->DG7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeQ;->A0B:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mgt;->DL0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeQ;->A0C:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mgt;->DLJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeQ;->A0D:Ljava/lang/String;

    invoke-interface {p1}, LX/0Mgt;->Dbt()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0BeQ;->A03:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00()LX/057D;
    .locals 15

    iget-object v1, p0, LX/0BeQ;->A00:Lcom/instagram/user/model/User;

    iget-object v6, p0, LX/0BeQ;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0BeQ;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0BeQ;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0BeQ;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0BeQ;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0BeQ;->A04:Ljava/lang/Long;

    iget-object v2, p0, LX/0BeQ;->A01:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0BeQ;->A02:Ljava/lang/Boolean;

    iget-object v11, p0, LX/0BeQ;->A0A:Ljava/lang/String;

    iget-object v12, p0, LX/0BeQ;->A0B:Ljava/lang/String;

    iget-object v13, p0, LX/0BeQ;->A0C:Ljava/lang/String;

    iget-object v14, p0, LX/0BeQ;->A0D:Ljava/lang/String;

    iget-object v4, p0, LX/0BeQ;->A03:Ljava/lang/Boolean;

    new-instance v0, LX/057D;

    invoke-direct/range {v0 .. v14}, LX/057D;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
