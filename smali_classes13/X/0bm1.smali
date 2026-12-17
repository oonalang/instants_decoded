.class public final LX/0bm1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhC;


# instance fields
.field public final synthetic A00:LX/0RCu;

.field public final synthetic A01:LX/0bB3;


# direct methods
.method public constructor <init>(LX/0RCu;LX/0bB3;)V
    .locals 0

    iput-object p1, p0, LX/0bm1;->A00:LX/0RCu;

    iput-object p2, p0, LX/0bm1;->A01:LX/0bB3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2Q(LX/0GPX;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const v0, -0x5438ad28

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, 0x20592e08

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final F2R(LX/0GPa;)V
    .locals 3

    iget-object v2, p0, LX/0bm1;->A00:LX/0RCu;

    const v0, 0x5a10ba3f

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, -0x34de423f    # -1.0599873E7f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GVg;

    invoke-direct {v0, v1}, LX/0GVg;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0RCu;->A03(LX/0GVg;)V

    return-void
.end method

.method public final synthetic GXY(Landroid/view/View;)V
    .locals 0

    return-void
.end method
