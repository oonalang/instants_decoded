.class public final LX/0pep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07vb;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Vij;

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/04cN;

.field public final synthetic A05:LX/04cN;

.field public final synthetic A06:LX/04cN;

.field public final synthetic A07:LX/0ES3;

.field public final synthetic A08:LX/045T;

.field public final synthetic A09:LX/045T;

.field public final synthetic A0A:LX/045T;

.field public final synthetic A0B:LX/045T;

.field public final synthetic A0C:LX/045T;

.field public final synthetic A0D:LX/045T;

.field public final synthetic A0E:LX/045T;

.field public final synthetic A0F:LX/045T;

.field public final synthetic A0G:LX/045T;

.field public final synthetic A0H:LX/0W3k;

.field public final synthetic A0I:Ljava/util/List;

.field public final synthetic A0J:Ljava/util/List;

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0Vij;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/045T;LX/0W3k;Ljava/util/List;Ljava/util/List;FIZ)V
    .locals 1

    iput-object p7, p0, LX/0pep;->A0C:LX/045T;

    iput-object p8, p0, LX/0pep;->A09:LX/045T;

    iput-object p9, p0, LX/0pep;->A0G:LX/045T;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0pep;->A0H:LX/0W3k;

    iput-object p1, p0, LX/0pep;->A02:LX/0Vij;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0pep;->A0I:Ljava/util/List;

    iput-object p10, p0, LX/0pep;->A0A:LX/045T;

    iput-object p11, p0, LX/0pep;->A0B:LX/045T;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0pep;->A0K:Z

    iput-object p12, p0, LX/0pep;->A08:LX/045T;

    iput-object p2, p0, LX/0pep;->A03:LX/04cN;

    iput-object p3, p0, LX/0pep;->A04:LX/04cN;

    iput-object p4, p0, LX/0pep;->A05:LX/04cN;

    move/from16 v0, p20

    iput v0, p0, LX/0pep;->A01:I

    iput-object p6, p0, LX/0pep;->A07:LX/0ES3;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0pep;->A0J:Ljava/util/List;

    iput-object p13, p0, LX/0pep;->A0D:LX/045T;

    iput-object p14, p0, LX/0pep;->A0F:LX/045T;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0pep;->A0E:LX/045T;

    iput-object p5, p0, LX/0pep;->A06:LX/04cN;

    move/from16 v0, p19

    iput v0, p0, LX/0pep;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BEY(LX/0Zcq;Z)V
    .locals 4

    iget-object v0, p0, LX/0pep;->A0G:LX/045T;

    invoke-virtual {v0}, LX/045T;->A01()V

    iget-object v3, p0, LX/0pep;->A0H:LX/0W3k;

    iget-object v2, p0, LX/0pep;->A0I:Ljava/util/List;

    iget-object v1, p0, LX/0pep;->A0A:LX/045T;

    iget-object v0, p0, LX/0pep;->A0F:LX/045T;

    if-eqz p2, :cond_0

    invoke-static {v1, v3, p1, v2}, LX/0W3k;->A07(LX/045T;LX/0W3k;LX/0Zcq;Ljava/util/List;)V

    :goto_0
    invoke-virtual {v0}, LX/045T;->A02()V

    return-void

    :cond_0
    invoke-static {v1, v3, p1, v2}, LX/0W3k;->A06(LX/045T;LX/0W3k;LX/0Zcq;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final FNO(Z)V
    .locals 8

    iget-object v1, p0, LX/0pep;->A09:LX/045T;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0949;->A1U(LX/045T;F)V

    iget-object v2, p0, LX/0pep;->A0B:LX/045T;

    invoke-static {v2}, LX/021Q;->A02(LX/045T;)I

    move-result v7

    const/4 v5, 0x1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v7, v0

    const/16 v1, 0x28

    new-instance v0, LX/0jA5;

    invoke-direct {v0, v7, v1}, LX/0jA5;-><init>(II)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p0, LX/0pep;->A0H:LX/0W3k;

    sget-object v0, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    iget-object v4, v6, LX/0W3k;->A08:LX/0CQg;

    iget-object v3, v6, LX/0W3k;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v3, v7}, LX/0CQg;->A0w(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0pep;->A0K:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pep;->A08:LX/045T;

    invoke-static {v0, v1}, LX/0949;->A1U(LX/045T;F)V

    :cond_1
    iget-object v0, p0, LX/0pep;->A03:LX/04cN;

    invoke-static {v0, v7}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v0, p0, LX/0pep;->A04:LX/04cN;

    invoke-static {v0, v1}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v2, p0, LX/0pep;->A05:LX/04cN;

    invoke-static {v4, v3}, LX/0CQg;->A00(LX/0CQg;Ljava/lang/Object;)LX/0TLf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0TLf;->A0B:Z

    if-nez v0, :cond_3

    :cond_2
    iget v1, p0, LX/0pep;->A01:I

    sub-int/2addr v1, v5

    const/4 v0, 0x1

    if-lt v7, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v2, v0}, LX/0256;->A1P(LX/04cN;Z)V

    iget-object v0, p0, LX/0pep;->A07:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    iget v4, p0, LX/0pep;->A01:I

    invoke-virtual {v0}, LX/0ES3;->A01()V

    iget-object v3, v6, LX/0W3k;->A06:LX/0aDa;

    iget-object v0, v6, LX/0W3k;->A04:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    new-instance v1, LX/0XpJ;

    invoke-direct {v1, v0, v0, v2}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0XpJ;->A06:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0XpJ;->A07:Ljava/lang/Integer;

    iput-object v5, v1, LX/0XpJ;->A0I:Ljava/lang/String;

    invoke-static {v6}, LX/0W3k;->A02(LX/0W3k;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XpJ;->A0J:Ljava/lang/String;

    new-instance v0, LX/0aFX;

    invoke-direct {v0, v1}, LX/0aFX;-><init>(LX/0XpJ;)V

    invoke-virtual {v3, v0}, LX/0aDa;->A05(LX/0aFX;)V

    :cond_5
    return-void
.end method

.method public final FxK(LX/0Zcq;)V
    .locals 3

    iget-object v0, p0, LX/0pep;->A0G:LX/045T;

    invoke-virtual {v0}, LX/045T;->A01()V

    iget-object v2, p0, LX/0pep;->A0H:LX/0W3k;

    iget-object v1, p0, LX/0pep;->A0I:Ljava/util/List;

    iget-object v0, p0, LX/0pep;->A0A:LX/045T;

    invoke-static {v0, v2, p1, v1}, LX/0W3k;->A06(LX/045T;LX/0W3k;LX/0Zcq;Ljava/util/List;)V

    return-void
.end method

.method public final FxP(LX/0Zcq;)V
    .locals 3

    iget-object v0, p0, LX/0pep;->A0G:LX/045T;

    invoke-virtual {v0}, LX/045T;->A01()V

    iget-object v2, p0, LX/0pep;->A0H:LX/0W3k;

    iget-object v1, p0, LX/0pep;->A0I:Ljava/util/List;

    iget-object v0, p0, LX/0pep;->A0A:LX/045T;

    invoke-static {v0, v2, p1, v1}, LX/0W3k;->A07(LX/045T;LX/0W3k;LX/0Zcq;Ljava/util/List;)V

    return-void
.end method

.method public final Fzh(Z)V
    .locals 8

    iget-object v4, p0, LX/0pep;->A0H:LX/0W3k;

    iget-object v5, p0, LX/0pep;->A0J:Ljava/util/List;

    iget-object v1, p0, LX/0pep;->A0D:LX/045T;

    iget-object v2, p0, LX/0pep;->A0F:LX/045T;

    iget-object v3, p0, LX/0pep;->A0E:LX/045T;

    iget-object v0, p0, LX/0pep;->A06:LX/04cN;

    iget v6, p0, LX/0pep;->A00:F

    move v7, p1

    invoke-static/range {v0 .. v7}, LX/0W3k;->A05(LX/04cN;LX/045T;LX/045T;LX/045T;LX/0W3k;Ljava/util/List;FZ)V

    return-void
.end method

.method public final Gtm(F)V
    .locals 1

    iget-object v0, p0, LX/0pep;->A09:LX/045T;

    invoke-static {v0, p1}, LX/0949;->A1U(LX/045T;F)V

    return-void
.end method

.method public final Gup(F)V
    .locals 1

    iget-object v0, p0, LX/0pep;->A0C:LX/045T;

    invoke-static {v0, p1}, LX/0949;->A1U(LX/045T;F)V

    return-void
.end method

.method public final Gv0(F)V
    .locals 1

    iget-object v0, p0, LX/0pep;->A06:LX/04cN;

    invoke-static {v0, p1}, LX/04cN;->A00(LX/04cN;F)V

    return-void
.end method

.method public final Gv2(F)V
    .locals 1

    iget-object v0, p0, LX/0pep;->A0E:LX/045T;

    invoke-static {v0, p1}, LX/0949;->A1U(LX/045T;F)V

    return-void
.end method
