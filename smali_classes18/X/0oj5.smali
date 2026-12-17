.class public final LX/0oj5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piy;


# instance fields
.field public final synthetic A00:LX/0oYd;


# direct methods
.method public constructor <init>(LX/0oYd;)V
    .locals 0

    iput-object p1, p0, LX/0oj5;->A00:LX/0oYd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oj5;->A00:LX/0oYd;

    iput-object p2, v2, LX/0oYd;->A00:Landroid/view/View;

    const/4 v0, 0x1

    new-instance v1, LX/0sPl;

    invoke-direct {v1, v2, v0}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0cCR;

    invoke-direct {v0, v1}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
