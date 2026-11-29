.class public LX/0ln8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public final A03:LX/1bAI;


# direct methods
.method public constructor <init>(LX/1bAI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ln8;->A03:LX/1bAI;

    invoke-interface {p1}, LX/1bAI;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ln8;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/1bAI;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ln8;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/1bAI;->DoS()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ln8;->A02:Ljava/util/List;

    return-void
.end method
