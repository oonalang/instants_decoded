.class public LX/0UyL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0haW;


# direct methods
.method public constructor <init>(LX/0haW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UyL;->A06:LX/0haW;

    invoke-interface {p1}, LX/0haW;->BZx()Z

    move-result v0

    iput-boolean v0, p0, LX/0UyL;->A03:Z

    invoke-interface {p1}, LX/0haW;->BaV()Z

    move-result v0

    iput-boolean v0, p0, LX/0UyL;->A04:Z

    invoke-interface {p1}, LX/0haW;->BmZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UyL;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0haW;->Bmq()I

    move-result v0

    iput v0, p0, LX/0UyL;->A00:I

    invoke-interface {p1}, LX/0haW;->Bmr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UyL;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0haW;->EJ7()Z

    move-result v0

    iput-boolean v0, p0, LX/0UyL;->A05:Z

    return-void
.end method
