.class public LX/0UyA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public final A06:LX/0gdM;


# direct methods
.method public constructor <init>(LX/0gdM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UyA;->A06:LX/0gdM;

    invoke-interface {p1}, LX/0gdM;->BVZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UyA;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0gdM;->Bbi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UyA;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0gdM;->Bou()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UyA;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0gdM;->BtG()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UyA;->A04:Ljava/util/List;

    invoke-interface {p1}, LX/0gdM;->D6T()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UyA;->A05:Ljava/util/List;

    invoke-interface {p1}, LX/0gdM;->Dfd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UyA;->A03:Ljava/lang/String;

    return-void
.end method
