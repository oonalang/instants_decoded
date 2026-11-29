.class public LX/0UKk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public final A03:LX/0hAO;


# direct methods
.method public constructor <init>(LX/0hAO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UKk;->A03:LX/0hAO;

    invoke-interface {p1}, LX/0hAO;->BNI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UKk;->A01:Ljava/util/List;

    invoke-interface {p1}, LX/0hAO;->Bz2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UKk;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAO;->CSi()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UKk;->A02:Ljava/util/List;

    return-void
.end method
