.class public final LX/0umn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04cN;

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/0ES3;

.field public final synthetic A06:LX/0ES3;

.field public final synthetic A07:LX/0ES3;

.field public final synthetic A08:LX/0ES3;

.field public final synthetic A09:LX/0ES3;

.field public final synthetic A0A:LX/045T;

.field public final synthetic A0B:LX/0VoU;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0VoU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput-object p10, p0, LX/0umn;->A0A:LX/045T;

    iput-object p11, p0, LX/0umn;->A0B:LX/0VoU;

    iput-object p4, p0, LX/0umn;->A04:LX/0ES3;

    iput p14, p0, LX/0umn;->A00:I

    iput-object p1, p0, LX/0umn;->A01:LX/04cN;

    iput-object p2, p0, LX/0umn;->A02:LX/04cN;

    iput-object p3, p0, LX/0umn;->A03:LX/04cN;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0umn;->A0E:Z

    iput-object p5, p0, LX/0umn;->A08:LX/0ES3;

    iput-object p6, p0, LX/0umn;->A06:LX/0ES3;

    iput-object p7, p0, LX/0umn;->A07:LX/0ES3;

    iput-object p8, p0, LX/0umn;->A09:LX/0ES3;

    iput-object p12, p0, LX/0umn;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0umn;->A05:LX/0ES3;

    iput-object p13, p0, LX/0umn;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0umn;->A0A:LX/045T;

    iget-object v3, p0, LX/0umn;->A0B:LX/0VoU;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v2, v3, LX/0VoU;->A03:LX/0lwN;

    invoke-virtual {v2}, LX/0lwN;->A0D()Z

    move-result v0

    invoke-static {v1, v0}, LX/0879;->A1E(LX/045T;Z)V

    iget-object v0, p0, LX/0umn;->A04:LX/0ES3;

    iget v8, p0, LX/0umn;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0umn;->A01:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0umn;->A02:LX/04cN;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v6, p0, LX/0umn;->A03:LX/04cN;

    iget-boolean v0, p0, LX/0umn;->A0E:Z

    if-nez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v6, v1}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v7, p0, LX/0umn;->A08:LX/0ES3;

    invoke-virtual {v7}, LX/0ES3;->A03()V

    iget-object v0, p0, LX/0umn;->A06:LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A03()V

    iget-object v0, p0, LX/0umn;->A07:LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A03()V

    iget-object v0, p0, LX/0umn;->A09:LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0lwN;->A0C(Z)V

    :cond_1
    iget-object v2, p0, LX/0umn;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0umn;->A05:LX/0ES3;

    iget-object v4, p0, LX/0umn;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x5

    new-instance v1, LX/0iaH;

    invoke-direct/range {v1 .. v9}, LX/0iaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0
.end method
