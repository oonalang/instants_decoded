.class public final LX/0ozD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0ozD;->$t:I

    iput p1, p0, LX/0ozD;->A00:I

    iput-object p2, p0, LX/0ozD;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0ozD;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0ozD;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0TPM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ozD;->A01:Ljava/lang/String;

    iput-object v0, p1, LX/0TPM;->A1Y:Ljava/lang/String;

    iput-object v0, p1, LX/0TPM;->A0y:Ljava/lang/String;

    iget-object v0, p0, LX/0ozD;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/0TPM;->A18:Ljava/lang/String;

    iget v0, p0, LX/0ozD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0TPM;->A0c:Ljava/lang/Integer;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    check-cast p1, LX/06dx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0ozD;->A00:I

    const-string/jumbo v0, "scans"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0ozD;->A02:Ljava/lang/String;

    const-string/jumbo v0, "origin"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ozD;->A01:Ljava/lang/String;

    const-string v0, "exception"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
