.class public final LX/0XhP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0PQu;

.field public final synthetic A03:LX/0CUZ;

.field public final synthetic A04:LX/0NRL;

.field public final synthetic A05:LX/0NZH;


# direct methods
.method public constructor <init>(LX/0PQu;LX/0CUZ;LX/0NRL;LX/0NZH;FI)V
    .locals 0

    iput-object p4, p0, LX/0XhP;->A05:LX/0NZH;

    iput-object p2, p0, LX/0XhP;->A03:LX/0CUZ;

    iput-object p1, p0, LX/0XhP;->A02:LX/0PQu;

    iput-object p3, p0, LX/0XhP;->A04:LX/0NRL;

    iput p6, p0, LX/0XhP;->A01:I

    iput p5, p0, LX/0XhP;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0ZHm;

    iget-object v3, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CWr;

    invoke-static {p1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v2

    iget-object v6, p0, LX/0XhP;->A05:LX/0NZH;

    iget-object v0, p0, LX/0XhP;->A03:LX/0CUZ;

    iget-object v1, v0, LX/0CUZ;->A01:LX/0CLI;

    iget-object v0, v0, LX/0CUZ;->A03:LX/0IQJ;

    invoke-static {v3, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0CUZ;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0CUZ;-><init>(LX/0CLI;LX/0CWr;LX/0IQJ;I)V

    iget-object v3, p0, LX/0XhP;->A02:LX/0PQu;

    iget-object v5, p0, LX/0XhP;->A04:LX/0NRL;

    iget v9, p0, LX/0XhP;->A01:I

    iget v8, p0, LX/0XhP;->A00:F

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LX/0LRS;->A00(LX/0PQu;LX/0CUZ;LX/0NRL;LX/0NZH;Ljava/lang/Float;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
