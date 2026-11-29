.class public LX/0UjI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08Oh;

.field public A01:LX/08Oi;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0haB;


# direct methods
.method public constructor <init>(LX/0haB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UjI;->A04:LX/0haB;

    invoke-interface {p1}, LX/0haB;->CDV()LX/08Oh;

    move-result-object v0

    iput-object v0, p0, LX/0UjI;->A00:LX/08Oh;

    invoke-interface {p1}, LX/0haB;->Ccv()LX/08Oi;

    move-result-object v0

    iput-object v0, p0, LX/0UjI;->A01:LX/08Oi;

    invoke-interface {p1}, LX/0haB;->DX6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UjI;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0haB;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UjI;->A03:Ljava/lang/String;

    return-void
.end method
