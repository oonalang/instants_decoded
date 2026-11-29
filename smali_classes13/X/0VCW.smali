.class public LX/0VCW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hAI;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public final A07:LX/0hag;


# direct methods
.method public constructor <init>(LX/0hag;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VCW;->A07:LX/0hag;

    invoke-interface {p1}, LX/0hag;->BdO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCW;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0hag;->BdR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCW;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0hag;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCW;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0hag;->D35()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VCW;->A06:Ljava/util/List;

    invoke-interface {p1}, LX/0hag;->Dd0()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VCW;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hag;->DdJ()LX/0hAI;

    move-result-object v0

    iput-object v0, p0, LX/0VCW;->A00:LX/0hAI;

    invoke-interface {p1}, LX/0hag;->DdW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCW;->A05:Ljava/lang/String;

    return-void
.end method
