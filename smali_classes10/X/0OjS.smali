.class public final LX/0OjS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0C3w;

.field public final synthetic A03:LX/10AB;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:LX/10AB;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0C3w;LX/10AB;LX/10AB;LX/10AB;JJZ)V
    .locals 1

    iput-boolean p9, p0, LX/0OjS;->A06:Z

    iput-object p2, p0, LX/0OjS;->A03:LX/10AB;

    iput-object p3, p0, LX/0OjS;->A04:LX/10AB;

    iput-object p4, p0, LX/0OjS;->A05:LX/10AB;

    iput-object p1, p0, LX/0OjS;->A02:LX/0C3w;

    iput-wide p5, p0, LX/0OjS;->A00:J

    iput-wide p7, p0, LX/0OjS;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, LX/14az;

    invoke-static {p2}, LX/0226;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/14az;->D8d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x434e41be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-boolean v0, p0, LX/0OjS;->A06:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0OjS;->A03:LX/10AB;

    if-eqz v5, :cond_3

    const v0, -0x305288fb

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v4, p0, LX/0OjS;->A04:LX/10AB;

    iget-object v6, p0, LX/0OjS;->A05:LX/10AB;

    iget-object v3, p0, LX/0OjS;->A02:LX/0C3w;

    iget-wide v8, p0, LX/0OjS;->A00:J

    iget-wide v10, p0, LX/0OjS;->A01:J

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, LX/0LLL;->A02(LX/14az;LX/0C3w;LX/10AB;LX/10AB;LX/10AB;IJJ)V

    :goto_1
    invoke-static {v2}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2cbe3c67

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_3
    const v0, -0x3052538c

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v4, p0, LX/0OjS;->A04:LX/10AB;

    iget-object v5, p0, LX/0OjS;->A03:LX/10AB;

    iget-object v6, p0, LX/0OjS;->A05:LX/10AB;

    iget-object v3, p0, LX/0OjS;->A02:LX/0C3w;

    iget-wide v8, p0, LX/0OjS;->A00:J

    iget-wide v10, p0, LX/0OjS;->A01:J

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, LX/0LLL;->A03(LX/14az;LX/0C3w;LX/10AB;LX/10AB;LX/10AB;IJJ)V

    goto :goto_1
.end method
