.class public final LX/0kjm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0HEZ;

.field public final synthetic A05:Lcom/instagram/feed/media/Media;

.field public final synthetic A06:LX/0R7q;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0HEZ;Lcom/instagram/feed/media/Media;LX/0R7q;Ljava/lang/String;Ljava/lang/String;FIIIZ)V
    .locals 1

    iput-object p3, p0, LX/0kjm;->A06:LX/0R7q;

    iput-object p4, p0, LX/0kjm;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0kjm;->A05:Lcom/instagram/feed/media/Media;

    iput p7, p0, LX/0kjm;->A03:I

    iput-boolean p10, p0, LX/0kjm;->A09:Z

    iput-object p1, p0, LX/0kjm;->A04:LX/0HEZ;

    iput p6, p0, LX/0kjm;->A00:F

    iput-object p5, p0, LX/0kjm;->A08:Ljava/lang/String;

    iput p8, p0, LX/0kjm;->A01:I

    iput p9, p0, LX/0kjm;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0kjm;->A06:LX/0R7q;

    iget-object v5, p0, LX/0kjm;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0kjm;->A05:Lcom/instagram/feed/media/Media;

    iget v8, p0, LX/0kjm;->A03:I

    iget-boolean v11, p0, LX/0kjm;->A09:Z

    iget-object v2, p0, LX/0kjm;->A04:LX/0HEZ;

    iget v7, p0, LX/0kjm;->A00:F

    iget-object v6, p0, LX/0kjm;->A08:Ljava/lang/String;

    iget v0, p0, LX/0kjm;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0kjm;->A02:I

    invoke-static/range {v1 .. v11}, LX/0R7q;->A0I(LX/0Xwn;LX/0HEZ;Lcom/instagram/feed/media/Media;LX/0R7q;Ljava/lang/String;Ljava/lang/String;FIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
