.class public final LX/0naq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LnS;


# instance fields
.field public final synthetic A00:LX/0CTl;


# direct methods
.method public constructor <init>(LX/0CTl;)V
    .locals 0

    iput-object p1, p0, LX/0naq;->A00:LX/0CTl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FqX(IIFF)V
    .locals 3

    iget-object v0, p0, LX/0naq;->A00:LX/0CTl;

    iget-object v2, v0, LX/0CTl;->A02:Landroid/view/ViewGroup;

    int-to-float v0, p2

    neg-float v1, v0

    const v0, 0x5593131c

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void
.end method
