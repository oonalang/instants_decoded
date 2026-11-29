.class public final LX/0nKr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qiY;


# instance fields
.field public A00:LX/0nKu;

.field public final A01:Ljava/util/Set;

.field public final synthetic A02:LX/0nLC;


# direct methods
.method public constructor <init>(LX/0nLC;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nKr;->A02:LX/0nLC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0nKr;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final G1E(LX/0nKu;)V
    .locals 3

    iget-object v0, p0, LX/0nKr;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nKr;->A00:LX/0nKu;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0nKr;->A00:LX/0nKu;

    iget-object v0, p1, LX/0nKu;->A0A:LX/0rFL;

    invoke-interface {v0}, LX/0rFL;->D4R()LX/0eM1;

    move-result-object v2

    iput-object v2, p1, LX/0nKu;->A09:LX/0eM1;

    iget-object v1, p1, LX/0nKu;->A06:LX/0D1V;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2, v0}, LX/0D1V;->A00(ILjava/lang/Object;Z)V

    :cond_0
    return-void
.end method
