.class public final LX/0paV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0za5;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0hFL;

.field public A03:LX/10YJ;


# virtual methods
.method public final BmJ()Ljava/lang/String;
    .locals 4

    iget v0, p0, LX/0paV;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0paV;->A00:I

    iget-object v0, p0, LX/0paV;->A02:LX/0hFL;

    iget v0, v0, LX/0hFL;->A00:I

    if-le v1, v0, :cond_0

    iget v0, p0, LX/0paV;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0paV;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/0paV;->A00:I

    :cond_0
    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/0paV;->A03:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0paV;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%d&%s&%d"

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0aLC;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sput-object v1, LX/0aLC;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v1
.end method
