.class public LX/0UVO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0hAk;


# direct methods
.method public constructor <init>(LX/0hAk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UVO;->A03:LX/0hAk;

    invoke-interface {p1}, LX/0hAk;->D2y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UVO;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAk;->Dnj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UVO;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAk;->Do6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UVO;->A02:Ljava/lang/String;

    return-void
.end method
