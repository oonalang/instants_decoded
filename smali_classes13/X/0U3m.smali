.class public LX/0U3m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public final A02:LX/0gzp;


# direct methods
.method public constructor <init>(LX/0gzp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U3m;->A02:LX/0gzp;

    invoke-interface {p1}, LX/0gzp;->Cgi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0U3m;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/0gzp;->Cgk()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0U3m;->A01:Ljava/util/List;

    return-void
.end method
