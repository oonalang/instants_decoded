.class public final LX/0VCo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06aw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VCo;->$t:I

    iput-object p1, p0, LX/0VCo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0VCo;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, 0x4

    iget-object v0, p0, LX/0VCo;->A00:Ljava/lang/Object;

    check-cast v0, LX/03hn;

    iget-object v0, v0, LX/03hn;->A07:LX/0Zfn;

    if-eq v2, v1, :cond_1

    const-wide v1, 0x81063800111f38L

    :goto_0
    invoke-static {v0, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :cond_0
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide v1, 0x81063800081f30L

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0VCo;->A00:Ljava/lang/Object;

    check-cast v0, LX/03hn;

    iget-object v0, v0, LX/03hn;->A07:LX/0Zfn;

    const-wide v1, 0x81063800061f2fL

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0VCo;->A00:Ljava/lang/Object;

    check-cast v0, LX/03hn;

    iget-object v0, v0, LX/03hn;->A07:LX/0Zfn;

    const-wide v1, 0x81063800051f2eL

    goto :goto_0

    :cond_4
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A0r:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0xfe

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    iget-object v0, p0, LX/0VCo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RlB;

    iget-boolean v0, v0, LX/0RlB;->A00:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-nez v1, :cond_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0VCo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKV;

    iget-object v0, v0, LX/0NKV;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
