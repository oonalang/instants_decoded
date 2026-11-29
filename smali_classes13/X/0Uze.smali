.class public LX/0Uze;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0haO;

.field public A01:LX/0hax;

.field public A02:LX/0gym;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:LX/0haY;


# direct methods
.method public constructor <init>(LX/0haY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uze;->A06:LX/0haY;

    invoke-interface {p1}, LX/0haY;->Bm6()LX/0haO;

    move-result-object v0

    iput-object v0, p0, LX/0Uze;->A00:LX/0haO;

    invoke-interface {p1}, LX/0haY;->CSL()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Uze;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0haY;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uze;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0haY;->DcP()LX/0hax;

    move-result-object v0

    iput-object v0, p0, LX/0Uze;->A01:LX/0hax;

    invoke-interface {p1}, LX/0haY;->Der()LX/0gym;

    move-result-object v0

    iput-object v0, p0, LX/0Uze;->A02:LX/0gym;

    invoke-interface {p1}, LX/0haY;->DjP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uze;->A05:Ljava/lang/String;

    return-void
.end method
