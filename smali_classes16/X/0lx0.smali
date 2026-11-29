.class public LX/0lx0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:LX/1cA2;


# direct methods
.method public constructor <init>(LX/1cA2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lx0;->A06:LX/1cA2;

    invoke-interface {p1}, LX/1cA2;->BN9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lx0;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/1cA2;->BVd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lx0;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/1cA2;->C2h()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lx0;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, LX/1cA2;->DIu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lx0;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/1cA2;->DTE()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lx0;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/1cA2;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lx0;->A05:Ljava/lang/String;

    return-void
.end method
