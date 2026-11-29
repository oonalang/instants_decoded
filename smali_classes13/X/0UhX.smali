.class public LX/0UhX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0ha1;


# direct methods
.method public constructor <init>(LX/0ha1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UhX;->A04:LX/0ha1;

    invoke-interface {p1}, LX/0ha1;->C0j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UhX;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0ha1;->CQF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UhX;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0ha1;->CQG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UhX;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0ha1;->DY5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UhX;->A03:Ljava/lang/String;

    return-void
.end method
