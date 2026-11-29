.class public LX/0Tzd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public final A02:LX/0guN;


# direct methods
.method public constructor <init>(LX/0guN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tzd;->A02:LX/0guN;

    invoke-interface {p1}, LX/0guN;->C32()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Tzd;->A00:Ljava/util/List;

    invoke-interface {p1}, LX/0guN;->CQH()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Tzd;->A01:Ljava/util/List;

    return-void
.end method
