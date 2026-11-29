.class public final LX/0ulo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0Vij;

.field public final synthetic A04:LX/04cN;

.field public final synthetic A05:LX/045T;

.field public final synthetic A06:LX/045T;

.field public final synthetic A07:LX/045T;

.field public final synthetic A08:LX/0W3L;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0Vij;LX/04cN;LX/045T;LX/045T;LX/045T;LX/0W3L;Lkotlin/jvm/functions/Function1;FJJZZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0ulo;->A0A:Z

    iput-boolean p14, p0, LX/0ulo;->A0B:Z

    iput-object p6, p0, LX/0ulo;->A08:LX/0W3L;

    iput-object p3, p0, LX/0ulo;->A07:LX/045T;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0ulo;->A0C:Z

    iput-wide p9, p0, LX/0ulo;->A02:J

    iput-wide p11, p0, LX/0ulo;->A01:J

    iput-object p4, p0, LX/0ulo;->A06:LX/045T;

    iput-object p1, p0, LX/0ulo;->A03:LX/0Vij;

    iput-object p2, p0, LX/0ulo;->A04:LX/04cN;

    iput p8, p0, LX/0ulo;->A00:F

    iput-object p5, p0, LX/0ulo;->A05:LX/045T;

    iput-object p7, p0, LX/0ulo;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LX/0ulo;->A0A:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x79f

    :goto_0
    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0ulo;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ulo;->A08:LX/0W3L;

    iget-object v5, v0, LX/0W3L;->A04:LX/0ULc;

    iget-boolean v0, v5, LX/0ULc;->A1Y:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0ULc;->A0M:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A3G:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0ulo;->A07:LX/045T;

    iget-boolean v2, p0, LX/0ulo;->A0C:Z

    if-eqz v2, :cond_3

    iget-wide v0, p0, LX/0ulo;->A02:J

    :goto_1
    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ulo;->A06:LX/045T;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/0lxF;->A07(LX/0ULc;)I

    move-result v0

    :goto_2
    invoke-static {v1, v0}, LX/0949;->A1V(LX/045T;I)V

    iget-object v3, p0, LX/0ulo;->A04:LX/04cN;

    iget-object v1, p0, LX/0ulo;->A03:LX/0Vij;

    const v0, 0x7f060097

    invoke-static {v1, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v2

    iget v1, p0, LX/0ulo;->A00:F

    invoke-static {}, LX/020P;->A0Z()LX/020r;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v2}, LX/0BSg;->A05(Landroid/graphics/drawable/GradientDrawable;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ulo;->A05:LX/045T;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ulo;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x7a0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-wide v0, p0, LX/0ulo;->A01:J

    goto :goto_1
.end method
