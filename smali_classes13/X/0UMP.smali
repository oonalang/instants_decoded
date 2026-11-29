.class public LX/0UMP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QSQ;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0hAW;


# direct methods
.method public constructor <init>(LX/0hAW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UMP;->A03:LX/0hAW;

    invoke-interface {p1}, LX/0hAW;->CPd()LX/0QSQ;

    move-result-object v0

    iput-object v0, p0, LX/0UMP;->A00:LX/0QSQ;

    invoke-interface {p1}, LX/0hAW;->EAO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UMP;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0hAW;->D2F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UMP;->A02:Ljava/lang/String;

    return-void
.end method
