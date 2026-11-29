.class public LX/0SQf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0S3t;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:LX/0Xpd;


# direct methods
.method public constructor <init>(LX/0Xpd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SQf;->A06:LX/0Xpd;

    invoke-interface {p1}, LX/0Xpd;->BYA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQf;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xpd;->BuI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQf;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xpd;->Bx4()LX/0S3t;

    move-result-object v0

    iput-object v0, p0, LX/0SQf;->A00:LX/0S3t;

    invoke-interface {p1}, LX/0Xpd;->CPG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQf;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xpd;->Db6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQf;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0Xpd;->Db7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0SQf;->A05:Ljava/lang/String;

    return-void
.end method
