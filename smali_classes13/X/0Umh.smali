.class public LX/0Umh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hAW;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public final A05:LX/0haL;


# direct methods
.method public constructor <init>(LX/0haL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Umh;->A05:LX/0haL;

    invoke-interface {p1}, LX/0haL;->BxB()LX/0hAW;

    move-result-object v0

    iput-object v0, p0, LX/0Umh;->A00:LX/0hAW;

    invoke-interface {p1}, LX/0haL;->C3M()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Umh;->A04:Ljava/util/List;

    invoke-interface {p1}, LX/0haL;->CZW()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Umh;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0haL;->D1z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Umh;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0haL;->DLf()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Umh;->A02:Ljava/lang/Boolean;

    return-void
.end method
