.class public final LX/0oBp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06av;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oBp;->$t:I

    iput-object p1, p0, LX/0oBp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0oBp;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v1, 0x4

    iget-object v0, p0, LX/0oBp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03hl;

    iget-object v0, v0, LX/03hl;->A07:LX/0BAI;

    if-eq v2, v1, :cond_1

    const-wide v1, 0x81062f00111ee6L

    :goto_0
    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :cond_0
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide v1, 0x81062f00081edeL

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0oBp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03hl;

    iget-object v0, v0, LX/03hl;->A07:LX/0BAI;

    const-wide v1, 0x81062f00061eddL

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0oBp;->A00:Ljava/lang/Object;

    check-cast v0, LX/03hl;

    iget-object v0, v0, LX/03hl;->A07:LX/0BAI;

    const-wide v1, 0x81062f00051edcL

    goto :goto_0

    :cond_4
    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A0r:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x100

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    iget-object v0, p0, LX/0oBp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m8N;

    iget-boolean v0, v0, LX/0m8N;->A00:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-nez v1, :cond_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0oBp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dL0;

    iget-object v0, v0, LX/0dL0;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
