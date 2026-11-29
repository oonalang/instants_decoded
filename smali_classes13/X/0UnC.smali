.class public LX/0UnC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hao;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public final A05:LX/0haP;


# direct methods
.method public constructor <init>(LX/0haP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UnC;->A05:LX/0haP;

    invoke-interface {p1}, LX/0haP;->Bda()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UnC;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0haP;->Bdb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UnC;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0haP;->CBK()LX/0hao;

    move-result-object v0

    iput-object v0, p0, LX/0UnC;->A00:LX/0hao;

    invoke-interface {p1}, LX/0haP;->EAO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UnC;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0haP;->D5U()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UnC;->A04:Ljava/util/List;

    return-void
.end method
