.class public LX/0XPA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public final A06:LX/0lta;


# direct methods
.method public constructor <init>(LX/0lta;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XPA;->A06:LX/0lta;

    invoke-interface {p1}, LX/0lta;->BtN()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0XPA;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0lta;->BxI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0XPA;->A05:Ljava/util/List;

    invoke-interface {p1}, LX/0lta;->CcP()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0XPA;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0lta;->Chd()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0XPA;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0lta;->Czm()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0XPA;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0lta;->Dna()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XPA;->A04:Ljava/lang/String;

    return-void
.end method
