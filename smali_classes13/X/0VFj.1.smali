.class public LX/0VFj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/user/model/User;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public final A0B:LX/0geP;


# direct methods
.method public constructor <init>(LX/0geP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VFj;->A0B:LX/0geP;

    invoke-interface {p1}, LX/0geP;->CBq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VFj;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0geP;->EFT()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VFj;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0geP;->EIx()Z

    move-result v0

    iput-boolean v0, p0, LX/0VFj;->A0A:Z

    invoke-interface {p1}, LX/0geP;->CbS()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VFj;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0geP;->Ced()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VFj;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0geP;->Cme()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VFj;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0geP;->Cwf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VFj;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0geP;->D1d()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VFj;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0geP;->D2Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VFj;->A08:Ljava/lang/String;

    invoke-interface {p1}, LX/0geP;->DOd()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VFj;->A09:Ljava/util/List;

    invoke-interface {p1}, LX/0geP;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0VFj;->A00:Lcom/instagram/user/model/User;

    return-void
.end method
