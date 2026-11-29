.class public LX/0SQq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0S3v;

.field public A01:LX/0QZ4;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public final A07:LX/0Xpg;


# direct methods
.method public constructor <init>(LX/0Xpg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SQq;->A07:LX/0Xpg;

    invoke-interface {p1}, LX/0Xpg;->C2I()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0SQq;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0Xpg;->CU8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQq;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xpg;->CU9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQq;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xpg;->CUC()LX/0S3v;

    move-result-object v0

    iput-object v0, p0, LX/0SQq;->A00:LX/0S3v;

    invoke-interface {p1}, LX/0Xpg;->CUD()LX/0QZ4;

    move-result-object v0

    iput-object v0, p0, LX/0SQq;->A01:LX/0QZ4;

    invoke-interface {p1}, LX/0Xpg;->DSu()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0SQq;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0Xpg;->Dfq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQq;->A06:Ljava/lang/String;

    return-void
.end method
