.class public LX/0BeM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public final A0C:LX/0MhA;


# direct methods
.method public constructor <init>(LX/0MhA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BeM;->A0C:LX/0MhA;

    invoke-interface {p1}, LX/0MhA;->Ayr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeM;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0MhA;->B8U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeM;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0MhA;->B8W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeM;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0MhA;->B8c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeM;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0MhA;->B8f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeM;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0MhA;->BXy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeM;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/0MhA;->BmH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeM;->A09:Ljava/lang/String;

    invoke-interface {p1}, LX/0MhA;->Bxs()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0BeM;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0MhA;->E3G()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0BeM;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0MhA;->E8y()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0BeM;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0MhA;->CMa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeM;->A0A:Ljava/lang/String;

    invoke-interface {p1}, LX/0MhA;->getUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BeM;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/057J;
    .locals 13

    iget-object v4, p0, LX/0BeM;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0BeM;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0BeM;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0BeM;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0BeM;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0BeM;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0BeM;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0BeM;->A00:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0BeM;->A01:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0BeM;->A02:Ljava/lang/Boolean;

    iget-object v11, p0, LX/0BeM;->A0A:Ljava/lang/String;

    iget-object v12, p0, LX/0BeM;->A0B:Ljava/lang/String;

    new-instance v0, LX/057J;

    invoke-direct/range {v0 .. v12}, LX/057J;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
