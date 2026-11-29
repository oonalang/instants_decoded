.class public LX/0Uiq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public final A04:LX/0ha8;


# direct methods
.method public constructor <init>(LX/0ha8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uiq;->A04:LX/0ha8;

    invoke-interface {p1}, LX/0ha8;->BNI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Uiq;->A01:Ljava/util/List;

    invoke-interface {p1}, LX/0ha8;->CSi()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Uiq;->A02:Ljava/util/List;

    invoke-interface {p1}, LX/0ha8;->Ccj()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Uiq;->A03:Ljava/util/List;

    invoke-interface {p1}, LX/0ha8;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uiq;->A00:Ljava/lang/String;

    return-void
.end method
