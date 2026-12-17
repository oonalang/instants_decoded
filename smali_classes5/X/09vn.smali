.class public final LX/09vn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAH;


# instance fields
.field public final synthetic A00:LX/0JCh;


# direct methods
.method public constructor <init>(LX/0JCh;)V
    .locals 0

    iput-object p1, p0, LX/09vn;->A00:LX/0JCh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSd(LX/0NPv;)V
    .locals 5

    iget-object v4, p0, LX/09vn;->A00:LX/0JCh;

    iget-object v3, v4, LX/0JCh;->A09:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0AHw;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0AHw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    new-instance v0, LX/09vo;

    invoke-direct {v0, v4}, LX/09vo;-><init>(LX/0JCh;)V

    iput-object v0, p1, LX/0NPv;->A00:LX/0Inm;

    return-void
.end method

.method public final onFailure()V
    .locals 2

    iget-object v0, p0, LX/09vn;->A00:LX/0JCh;

    invoke-virtual {v0}, LX/0QHm;->A01()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, -0x382999ad

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
