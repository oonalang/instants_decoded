.class public final LX/08kA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Amq;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0Xi0;

.field public final synthetic A02:LX/0Wyz;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Xi0;LX/0Wyz;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p4, p0, LX/08kA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/08kA;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/08kA;->A02:LX/0Wyz;

    iput-object p2, p0, LX/08kA;->A01:LX/0Xi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GgN()V
    .locals 3

    sget-object v1, LX/05Jx;->A03:LX/05Jx;

    sget-object v0, LX/08xw;->A07:LX/05Jx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TKn;

    iget-object v0, p0, LX/08kA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TKn;->A02(Lcom/instagram/common/session/UserSession;)LX/0WqN;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WqN;->A00:Z

    iget-object v0, p0, LX/08kA;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v0, p0, LX/08kA;->A02:LX/0Wyz;

    iget-object v1, v0, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, v0, LX/0Wyz;->A01:I

    aget-object v2, v1, v0

    instance-of v0, v2, LX/0Wmt;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Wmt;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08kA;->A01:LX/0Xi0;

    sput-object v0, LX/0QVE;->A00:LX/0Xi0;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    sget-object v0, LX/0QVE;->A00:LX/0Xi0;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
