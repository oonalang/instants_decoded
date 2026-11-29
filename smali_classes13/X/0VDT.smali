.class public LX/0VDT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public final A08:LX/0hao;


# direct methods
.method public constructor <init>(LX/0hao;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VDT;->A08:LX/0hao;

    invoke-interface {p1}, LX/0hao;->Buh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDT;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0hao;->Bw4()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VDT;->A05:Ljava/util/List;

    invoke-interface {p1}, LX/0hao;->CBM()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VDT;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hao;->Cz5()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VDT;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hao;->D5U()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VDT;->A06:Ljava/util/List;

    invoke-interface {p1}, LX/0hao;->DRX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDT;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0hao;->DU6()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VDT;->A07:Ljava/util/List;

    invoke-interface {p1}, LX/0hao;->DWn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDT;->A04:Ljava/lang/String;

    return-void
.end method
