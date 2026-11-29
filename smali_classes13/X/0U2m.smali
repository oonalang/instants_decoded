.class public LX/0U2m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public final A02:LX/0gzm;


# direct methods
.method public constructor <init>(LX/0gzm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U2m;->A02:LX/0gzm;

    invoke-interface {p1}, LX/0gzm;->D5s()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0U2m;->A01:Ljava/util/List;

    invoke-interface {p1}, LX/0gzm;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0U2m;->A00:Ljava/lang/String;

    return-void
.end method
