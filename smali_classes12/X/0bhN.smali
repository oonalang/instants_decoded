.class public final LX/0bhN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;III)V
    .locals 1

    iput p5, p0, LX/0bhN;->$t:I

    iput-object p2, p0, LX/0bhN;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0bhN;->A01:I

    iput p3, p0, LX/0bhN;->A02:I

    iput p4, p0, LX/0bhN;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0bhN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "(^>>> ?)(\\s*?\\S[\\s\\S]*?)(^<<<)\\s*?"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0213;->A16(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v5

    iget-object v0, p0, LX/0bhN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TGK;

    iget-object v3, v0, LX/0TGK;->A02:Landroid/content/Context;

    iget v2, p0, LX/0bhN;->A02:I

    iget v1, p0, LX/0bhN;->A01:I

    iget v0, p0, LX/0bhN;->A00:I

    new-instance v4, LX/0Ydi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Ydi;->A03:Landroid/content/Context;

    iput v2, v4, LX/0Ydi;->A02:I

    iput v1, v4, LX/0Ydi;->A01:I

    iput v0, v4, LX/0Ydi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Yf0;->A06:LX/0eay;

    const/4 v6, 0x1

    new-instance v2, LX/0Yf0;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0Yf0;-><init>(LX/0eay;LX/0emn;Ljava/util/regex/Pattern;ZZZ)V

    return-object v2

    :cond_0
    const-string v1, "((^> )(.*\\S.*)((\\r\\n)|\\r|\\n)?)(^> ?(.*)((\\r\\n)|\\r|\\n)?)*"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0213;->A16(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v5

    iget-object v0, p0, LX/0bhN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TGK;

    iget-object v3, v0, LX/0TGK;->A02:Landroid/content/Context;

    iget v2, p0, LX/0bhN;->A02:I

    iget v1, p0, LX/0bhN;->A01:I

    iget v0, p0, LX/0bhN;->A00:I

    const/4 v7, 0x0

    new-instance v4, LX/0Ydi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Ydi;->A03:Landroid/content/Context;

    iput v2, v4, LX/0Ydi;->A02:I

    iput v1, v4, LX/0Ydi;->A01:I

    iput v0, v4, LX/0Ydi;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v3, LX/0Wqk;

    invoke-direct {v3, v0}, LX/0Wqk;-><init>(I)V

    const/4 v6, 0x1

    new-instance v2, LX/0Yf0;

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0Yf0;-><init>(LX/0eay;LX/0emn;Ljava/util/regex/Pattern;ZZZ)V

    return-object v2

    :cond_1
    iget-object v1, p0, LX/0bhN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TfT;

    iget-object v0, v1, LX/0TfT;->A0D:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v5

    iget v4, p0, LX/0bhN;->A01:I

    iget v3, p0, LX/0bhN;->A02:I

    invoke-virtual {v1}, LX/0TfT;->CTH()LX/00AO;

    move-result-object v0

    iget v1, v0, LX/00AO;->A00:I

    sget-object v0, LX/0N2H;->A00:LX/06kh;

    const/4 v2, 0x0

    if-lez v3, :cond_4

    if-lez v1, :cond_4

    if-ge v5, v2, :cond_2

    const/4 v5, 0x0

    :cond_2
    add-int/2addr v5, v4

    div-int/2addr v5, v3

    add-int/lit8 v0, v5, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    iget v0, p0, LX/0bhN;->A00:I

    if-ge v0, v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
