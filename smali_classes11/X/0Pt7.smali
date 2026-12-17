.class public final LX/0Pt7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0NQJ;

.field public final synthetic A01:LX/0RhB;


# direct methods
.method public constructor <init>(LX/0NQJ;LX/0RhB;)V
    .locals 0

    iput-object p1, p0, LX/0Pt7;->A00:LX/0NQJ;

    iput-object p2, p0, LX/0Pt7;->A01:LX/0RhB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0KXK;)V
    .locals 13

    const/4 v12, 0x0

    iget-object v2, p0, LX/0Pt7;->A00:LX/0NQJ;

    iget-object v4, v2, LX/0NQJ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/025N;->A0d(Lkotlin/jvm/functions/Function0;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A05:LX/0Q5A;

    invoke-virtual {v2}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v1

    iget-object v0, v0, LX/0Q5A;->A00:LX/0HJU;

    invoke-virtual {v0, v1}, LX/0HJV;->accept(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Pt7;->A01:LX/0RhB;

    invoke-virtual {v2}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v0

    invoke-interface {v0}, LX/0oA8;->DjO()Z

    move-result v3

    iget-object v0, v1, LX/0RhB;->A0D:LX/0Pf9;

    iput-boolean v3, v0, LX/0Pf9;->A08:Z

    iget-object v0, v1, LX/0RhB;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v1, v0, v12}, LX/0RhB;->A0H(ZZ)V

    iget-object v6, v2, LX/0NQJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/025N;->A0d(Lkotlin/jvm/functions/Function0;)LX/0Pf6;

    move-result-object v0

    iget-object v0, v0, LX/0Pf6;->A07:LX/0Pi3;

    invoke-virtual {v2}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v3

    iget-object v0, v0, LX/0Pi3;->A05:LX/0HJU;

    invoke-virtual {v0, v3}, LX/0HJV;->accept(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0NQJ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v2, LX/0NQJ;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NJZ;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0NJZ;->A04:Z

    iget-object v3, p1, LX/0KXK;->A01:LX/0L6y;

    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    if-ne v3, v0, :cond_1

    invoke-static {v6}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0RKg;->A00:LX/0RKg;

    invoke-virtual {v2}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v8

    invoke-virtual {v2}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v7

    iget-object v0, v2, LX/0NQJ;->A02:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v9

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJZ;

    iget-boolean v10, v0, LX/0NJZ;->A04:Z

    iget-boolean v11, v2, LX/0NQJ;->A0R:Z

    invoke-virtual/range {v5 .. v12}, LX/0RKg;->A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oA8;IZZZ)LX/0HEr;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0RgQ;->A01(LX/0NQJ;LX/0HEr;LX/0RhB;)V

    :cond_1
    iget-object v0, v2, LX/0NQJ;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgQ;

    iget-object v2, v0, LX/0RgQ;->A08:LX/0IiE;

    if-eqz v2, :cond_2

    iget v1, v2, LX/0IiE;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0IiE;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    :cond_2
    return-void
.end method
