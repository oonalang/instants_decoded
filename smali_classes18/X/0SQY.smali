.class public LX/0SQY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QO9;

.field public A01:LX/0Qv4;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SQY;->A05:Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Bcz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQY;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Bla()LX/0QO9;

    move-result-object v0

    iput-object v0, p0, LX/0SQY;->A00:LX/0QO9;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Blb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQY;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Bld()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQY;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Ble()LX/0Qv4;

    move-result-object v0

    iput-object v0, p0, LX/0SQY;->A01:LX/0Qv4;

    return-void
.end method
