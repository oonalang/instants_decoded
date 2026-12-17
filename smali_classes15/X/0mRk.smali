.class public final LX/0mRk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fw;


# instance fields
.field public A00:Z

.field public final A01:LX/04fw;

.field public final A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A03:LX/04fn;


# direct methods
.method public constructor <init>(LX/04fw;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mRk;->A03:LX/04fn;

    iput-object p2, p0, LX/0mRk;->A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iput-object p1, p0, LX/0mRk;->A01:LX/04fw;

    return-void
.end method


# virtual methods
.method public final Abx(LX/0mt4;)V
    .locals 1

    iget-boolean v0, p0, LX/0mRk;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mRk;->A00:Z

    iget-object v0, p0, LX/0mRk;->A01:LX/04fw;

    invoke-interface {v0, p1}, LX/04fw;->Abx(LX/0mt4;)V

    :cond_0
    return-void
.end method

.method public final ArZ(LX/0mt4;LX/0gAt;LX/0fHZ;Ljava/util/Map;[LX/0mt4;II)LX/0XKe;
    .locals 8

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0mRk;->A00:Z

    move-object v5, p5

    array-length v3, p5

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v2, p5, v4

    invoke-static {v2}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget-object v1, v0, LX/0mrY;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mRk;->A03:LX/04fn;

    sget-object v0, LX/0UKV;->A03:LX/0UKV;

    invoke-interface {v1, v0}, LX/04fn;->ALt(LX/0UKV;)V

    new-instance v0, LX/0XKe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0XKe;->A01:LX/0mt4;

    return-object v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mRk;->A00:Z

    iget-object v1, p0, LX/0mRk;->A03:LX/04fn;

    sget-object v0, LX/0UKV;->A04:LX/0UKV;

    invoke-interface {v1, v0}, LX/04fn;->ALt(LX/0UKV;)V

    iget-object v0, p0, LX/0mRk;->A01:LX/04fw;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/04fw;->ArZ(LX/0mt4;LX/0gAt;LX/0fHZ;Ljava/util/Map;[LX/0mt4;II)LX/0XKe;

    move-result-object v0

    return-object v0
.end method

.method public final Dyf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GVW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
