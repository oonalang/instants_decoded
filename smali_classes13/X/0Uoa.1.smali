.class public LX/0Uoa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public final A05:LX/0gcj;


# direct methods
.method public constructor <init>(LX/0gcj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uoa;->A05:LX/0gcj;

    invoke-interface {p1}, LX/0gcj;->CAI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uoa;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0gcj;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uoa;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0gcj;->DX6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uoa;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0gcj;->DXy()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Uoa;->A04:Ljava/util/List;

    invoke-interface {p1}, LX/0gcj;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uoa;->A03:Ljava/lang/String;

    return-void
.end method
