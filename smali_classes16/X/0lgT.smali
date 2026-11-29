.class public LX/0lgT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public final A02:LX/1anm;


# direct methods
.method public constructor <init>(LX/1anm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lgT;->A02:LX/1anm;

    invoke-interface {p1}, LX/1anm;->Ci9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lgT;->A00:Ljava/lang/String;

    invoke-interface {p1}, LX/1anm;->DIv()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lgT;->A01:Ljava/util/List;

    return-void
.end method
