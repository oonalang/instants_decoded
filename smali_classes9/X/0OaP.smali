.class public final LX/0OaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnr;


# static fields
.field public static final A00:LX/0OaP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OaP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OaP;->A00:LX/0OaP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVB(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    check-cast p4, LX/0Hxb;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, p4, LX/0Hxb;->A02:LX/0Hvf;

    iget-object v0, v5, LX/0Hvf;->A00:LX/0At6;

    invoke-static {v0}, LX/0JVM;->A00(LX/0At6;)LX/085M;

    move-result-object v2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v0

    invoke-static {v0}, LX/0N7A;->A02(LX/0BrZ;)Ljava/lang/Integer;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    iget-object v2, p4, LX/0Hxb;->A03:LX/0Udw;

    iget-object v0, p4, LX/0Hxb;->A00:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget-object v0, p4, LX/0Hxb;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v4

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, LX/0Udw;->FqX(Landroid/view/View;LX/13mz;Ljava/lang/Object;IZ)V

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
    .locals 3

    check-cast p1, LX/0Hxb;

    check-cast p2, LX/0Hxb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Hxb;->A02:LX/0Hvf;

    iget-object v0, v0, LX/0Hvf;->A00:LX/0At6;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xdfb

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0Hxb;->A02:LX/0Hvf;

    iget-object v0, v0, LX/0Hvf;->A00:LX/0At6;

    invoke-static {v0, v2}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic Gei(Landroid/content/Context;LX/0kg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface {p0, p3, p4, p5, p6}, LX/0lnr;->Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0Hxb;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Hxb;->A02:LX/0Hvf;

    iget-object v0, v0, LX/0Hvf;->A00:LX/0At6;

    invoke-static {v0}, LX/0JVM;->A00(LX/0At6;)LX/085M;

    move-result-object v2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v0

    invoke-static {v0}, LX/0N7A;->A02(LX/0BrZ;)Ljava/lang/Integer;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    iget-object v0, p2, LX/0Hxb;->A03:LX/0Udw;

    invoke-interface {v0, p1}, LX/0Udw;->GfM(Landroid/view/View;)V

    return-void
.end method
