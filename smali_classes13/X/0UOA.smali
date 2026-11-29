.class public LX/0UOA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0hAd;


# direct methods
.method public constructor <init>(LX/0hAd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UOA;->A03:LX/0hAd;

    invoke-interface {p1}, LX/0hAd;->BJ9()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UOA;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hAd;->BoG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UOA;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAd;->DU7()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UOA;->A01:Ljava/lang/Integer;

    return-void
.end method
