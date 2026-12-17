.class public final LX/0OaR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# static fields
.field public static final A00:LX/0OaR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OaR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OaR;->A00:LX/0OaR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p4, LX/0CSM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p4, LX/0CSM;->A03:LX/0nAD;

    iget-object v3, p4, LX/0CSM;->A02:LX/0YUA;

    iget-object v2, p4, LX/0CSM;->A01:LX/0dJu;

    iget-object v4, p4, LX/0CSM;->A04:Ljava/lang/String;

    iget v5, p4, LX/0CSM;->A00:I

    invoke-interface/range {v0 .. v5}, LX/0nAD;->FTN(Landroid/content/Context;LX/0dJu;LX/0YUA;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge BbI()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01TN;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CBL()LX/0kfp;
    .locals 1

    invoke-static {p0}, LX/0XBI;->A00(LX/0lnr;)LX/0aDi;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0CSM;

    check-cast p2, LX/0CSM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0CSM;->A03:LX/0nAD;

    iget-object v0, p2, LX/0CSM;->A03:LX/0nAD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0CSM;->A02:LX/0YUA;

    iget-object v0, p2, LX/0CSM;->A02:LX/0YUA;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0CSM;->A01:LX/0dJu;

    iget-object v0, p2, LX/0CSM;->A01:LX/0dJu;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0CSM;->A04:Ljava/lang/String;

    iget-object v0, p2, LX/0CSM;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
