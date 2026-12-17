.class public final LX/0pEl;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0J2A;


# direct methods
.method public constructor <init>(LX/0J2A;)V
    .locals 1

    iput-object p1, p0, LX/0pEl;->A00:LX/0J2A;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {p2}, Lcom/instagram/common/ui/base/IgTextView;->isSingleLine()Z

    move-result v3

    :goto_0
    iget-object v2, p0, LX/0pEl;->A00:LX/0J2A;

    iget-object v0, v2, LX/0J2A;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_0
    const/16 v0, 0xe

    new-instance v1, LX/0lJM;

    invoke-direct {v1, v2, p2, v0, v3}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0cCR;

    invoke-direct {v0, v1}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
