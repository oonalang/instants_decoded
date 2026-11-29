.class public LX/0SPF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0gzn;


# direct methods
.method public constructor <init>(LX/0gzn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SPF;->A02:LX/0gzn;

    invoke-interface {p1}, LX/0gzn;->BcY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SPF;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0gzn;->CRR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SPF;->A01:Ljava/lang/String;

    return-void
.end method
