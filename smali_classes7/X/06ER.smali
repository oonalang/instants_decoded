.class public final LX/06ER;
.super LX/04li;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0NQC;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NQC;Ljava/lang/String;II)V
    .locals 0

    iput p3, p0, LX/06ER;->A00:I

    iput p4, p0, LX/06ER;->A01:I

    iput-object p1, p0, LX/06ER;->A02:LX/0NQC;

    iput-object p2, p0, LX/06ER;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CxR()I
    .locals 1

    const v0, 0x4f834d50

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 8

    iget v7, p0, LX/06ER;->A00:I

    iget v6, p0, LX/06ER;->A01:I

    sub-int/2addr v7, v6

    iget-object v5, p0, LX/06ER;->A02:LX/0NQC;

    iget-object v4, p0, LX/06ER;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_0

    add-int v0, v3, v6

    add-int/lit8 v2, v0, 0x1

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": test "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v0}, LX/0NQC;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
