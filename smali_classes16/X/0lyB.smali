.class public LX/0lyB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public final A07:LX/1cA6;


# direct methods
.method public constructor <init>(LX/1cA6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lyB;->A07:LX/1cA6;

    invoke-interface {p1}, LX/1cA6;->BLD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lyB;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/1cA6;->C1K()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lyB;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/1cA6;->C4k()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lyB;->A06:Ljava/util/List;

    invoke-interface {p1}, LX/1cA6;->EEK()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lyB;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/1cA6;->ELn()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lyB;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/1cA6;->Cbc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lyB;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/1cA6;->Db9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lyB;->A05:Ljava/lang/String;

    return-void
.end method
