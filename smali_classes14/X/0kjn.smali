.class public final LX/0kjn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:Lcom/instagram/feed/media/Media;

.field public final synthetic A06:LX/0R7q;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0F1p;Lcom/instagram/feed/media/Media;LX/0R7q;Ljava/lang/String;FIIIZZ)V
    .locals 1

    iput-object p3, p0, LX/0kjn;->A06:LX/0R7q;

    iput-object p2, p0, LX/0kjn;->A05:Lcom/instagram/feed/media/Media;

    iput p6, p0, LX/0kjn;->A03:I

    iput p5, p0, LX/0kjn;->A00:F

    iput-boolean p9, p0, LX/0kjn;->A08:Z

    iput-object p1, p0, LX/0kjn;->A04:LX/0F1p;

    iput-object p4, p0, LX/0kjn;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/0kjn;->A09:Z

    iput p7, p0, LX/0kjn;->A01:I

    iput p8, p0, LX/0kjn;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0kjn;->A06:LX/0R7q;

    iget-object v3, p0, LX/0kjn;->A05:Lcom/instagram/feed/media/Media;

    iget v7, p0, LX/0kjn;->A03:I

    iget v6, p0, LX/0kjn;->A00:F

    iget-boolean v10, p0, LX/0kjn;->A08:Z

    iget-object v2, p0, LX/0kjn;->A04:LX/0F1p;

    iget-object v5, p0, LX/0kjn;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/0kjn;->A09:Z

    iget v0, p0, LX/0kjn;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    iget v9, p0, LX/0kjn;->A02:I

    invoke-static/range {v1 .. v11}, LX/0R7q;->A0E(LX/0Xwn;LX/0F1p;Lcom/instagram/feed/media/Media;LX/0R7q;Ljava/lang/String;FIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
