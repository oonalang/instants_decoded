.class public final LX/0Pyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgu;


# static fields
.field public static final A00:LX/0Pyz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pyz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pyz;->A00:LX/0Pyz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Q6U;)Ljava/lang/Double;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Q6U;->A0A:LX/0R12;

    sget-object v0, LX/0B6W;->A00:LX/0PaD;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x26b236b0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x76388ce1

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Aoo(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    check-cast p1, LX/0Q6U;

    invoke-virtual {p0, p1}, LX/0Pyz;->A00(LX/0Q6U;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
