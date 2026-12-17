.class public final LX/0bzf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mLy;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/Bitmap$Config;

.field public final synthetic A04:LX/0dCi;

.field public final synthetic A05:LX/0mKn;

.field public final synthetic A06:LX/06nA;

.field public final synthetic A07:LX/0VwP;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap$Config;LX/0dCi;LX/0mKn;LX/06nA;LX/0VwP;III)V
    .locals 0

    iput-object p5, p0, LX/0bzf;->A07:LX/0VwP;

    iput-object p3, p0, LX/0bzf;->A05:LX/0mKn;

    iput-object p2, p0, LX/0bzf;->A04:LX/0dCi;

    iput-object p4, p0, LX/0bzf;->A06:LX/06nA;

    iput p6, p0, LX/0bzf;->A00:I

    iput p7, p0, LX/0bzf;->A02:I

    iput p8, p0, LX/0bzf;->A01:I

    iput-object p1, p0, LX/0bzf;->A03:Landroid/graphics/Bitmap$Config;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Esp(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, LX/0bzf;->A07:LX/0VwP;

    const/16 v1, 0xb

    new-instance v0, LX/0oiR;

    invoke-direct {v0, v2, v1}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0VwP;->A00(LX/0VwP;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0bzf;->A05:LX/0mKn;

    invoke-interface {v0, p1}, LX/0mKn;->Esp(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final Esr(Ljava/lang/String;)V
    .locals 15

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bzf;->A07:LX/0VwP;

    const-string v2, "frame_retrieval_failed"

    const/16 v1, 0x2a

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v2, v3, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0VwP;->A00(LX/0VwP;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0bzf;->A04:LX/0dCi;

    invoke-static {v2}, LX/0dCi;->A09(LX/0dCi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0bzf;->A06:LX/06nA;

    iget v5, p0, LX/0bzf;->A00:I

    iget v6, p0, LX/0bzf;->A02:I

    iget v7, p0, LX/0bzf;->A01:I

    iget-object v1, p0, LX/0bzf;->A03:Landroid/graphics/Bitmap$Config;

    invoke-static/range {v1 .. v7}, LX/0dCi;->A04(Landroid/graphics/Bitmap$Config;LX/0dCi;LX/06nA;Ljava/lang/String;III)V

    iget-object v10, p0, LX/0bzf;->A05:LX/0mKn;

    move-object v8, v1

    move-object v9, v2

    move-object v11, v3

    move v12, v5

    move v13, v6

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/0dCi;->A03(Landroid/graphics/Bitmap$Config;LX/0dCi;LX/0mKn;LX/06nA;III)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0bzf;->A05:LX/0mKn;

    invoke-interface {v0}, LX/0mKn;->Esq()V

    return-void
.end method
