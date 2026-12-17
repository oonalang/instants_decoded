.class public final LX/0EzV;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/06ey;

.field public final A03:Z

.field public final A04:F

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/animation/Animator;

.field public final A08:LX/0NaR;

.field public final A09:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0A:LX/0CyT;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/animation/Animator;LX/0NaR;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CyT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p4, p0, LX/0EzV;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    iput p10, p0, LX/0EzV;->A04:F

    iput-object p3, p0, LX/0EzV;->A02:LX/06ey;

    iput p11, p0, LX/0EzV;->A00:I

    iput p12, p0, LX/0EzV;->A01:I

    iput p13, p0, LX/0EzV;->A05:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0EzV;->A03:Z

    iput p14, p0, LX/0EzV;->A06:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0EzV;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0EzV;->A0H:Z

    iput-object p2, p0, LX/0EzV;->A08:LX/0NaR;

    iput-object p1, p0, LX/0EzV;->A07:Landroid/animation/Animator;

    iput-object p5, p0, LX/0EzV;->A0A:LX/0CyT;

    iput-object p6, p0, LX/0EzV;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/0EzV;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/0EzV;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0EzV;->A0E:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0EzV;->A0F:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v5

    move-object/from16 v4, p0

    iget v0, v4, LX/0EzV;->A04:F

    float-to-double v6, v0

    invoke-static {v5, v6, v7}, LX/0NbW;->A0A(LX/0MmE;D)LX/0MmE;

    move-result-object v2

    iget v0, v4, LX/0EzV;->A05:I

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v7

    iget-boolean v0, v4, LX/0EzV;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0EzV;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const/16 v0, 0xbf

    invoke-static {v7, v2, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v7

    :cond_0
    iget-boolean v0, v4, LX/0EzV;->A03:Z

    if-eqz v0, :cond_1

    iget v2, v4, LX/0EzV;->A06:I

    invoke-static {v2}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v2

    invoke-static {v5, v2}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    :cond_1
    iget-object v2, v4, LX/0EzV;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v7, v2}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v7

    :cond_2
    iget-object v2, v4, LX/0EzV;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v7, v2}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v7

    :cond_3
    iget-boolean v13, v4, LX/0EzV;->A0G:Z

    if-eqz v13, :cond_4

    iget-boolean v2, v4, LX/0EzV;->A0H:Z

    if-eqz v2, :cond_4

    iget-object v10, v4, LX/0EzV;->A08:LX/0NaR;

    if-eqz v10, :cond_4

    iget-object v9, v4, LX/0EzV;->A07:Landroid/animation/Animator;

    if-eqz v9, :cond_4

    iget-object v11, v4, LX/0EzV;->A0A:LX/0CyT;

    if-eqz v11, :cond_4

    iget-object v12, v4, LX/0EzV;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_4

    sget-object v8, LX/0MhZ;->A00:LX/0MhZ;

    invoke-virtual/range {v8 .. v13}, LX/0MhZ;->A01(Landroid/animation/Animator;LX/0NaR;LX/0CyT;Ljava/lang/String;Z)LX/0MmE;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    :cond_4
    iget-object v9, v4, LX/0EzV;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_6

    iget v14, v4, LX/0EzV;->A01:I

    if-lez v14, :cond_5

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v6, v6, v2, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    :cond_5
    iget-object v8, v4, LX/0EzV;->A02:LX/06ey;

    iget v15, v4, LX/0EzV;->A00:I

    iget-object v2, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2, v3}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v13

    const/16 v19, 0x1

    const/high16 v16, -0x1000000

    new-instance v5, LX/0Fe0;

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move/from16 v20, v1

    move/from16 v17, v0

    move/from16 v18, v1

    invoke-direct/range {v5 .. v20}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    return-object v5

    :cond_6
    return-object v6
.end method
