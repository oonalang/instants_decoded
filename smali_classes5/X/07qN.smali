.class public abstract LX/07qN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08fd;

.field public final A01:LX/05Zc;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08fd;LX/05Zc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07qN;->A00:LX/08fd;

    iput-object p3, p0, LX/07qN;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/07qN;->A01:LX/05Zc;

    return-void
.end method

.method public static A00(LX/07qN;)LX/05mS;
    .locals 1

    iget-object v0, p0, LX/07qN;->A01:LX/05Zc;

    iget-object p0, v0, LX/05Zc;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mS;

    return-object v0
.end method


# virtual methods
.method public final A01(ZZ)Z
    .locals 2

    instance-of v0, p0, LX/04Zs;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/07qN;->A00(LX/07qN;)LX/05mS;

    move-result-object v0

    iget-boolean v1, v0, LX/05mS;->A01:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/07qN;->A00(LX/07qN;)LX/05mS;

    move-result-object v0

    iget-boolean v0, v0, LX/05mS;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method
