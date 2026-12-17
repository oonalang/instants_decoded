.class public final LX/0Ull;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Luf;


# instance fields
.field public final synthetic A00:LX/0DbN;


# direct methods
.method public constructor <init>(LX/0DbN;)V
    .locals 0

    iput-object p1, p0, LX/0Ull;->A00:LX/0DbN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbt(IIFF)V
    .locals 3

    iget-object v0, p0, LX/0Ull;->A00:LX/0DbN;

    iget-object v2, v0, LX/0DbN;->A02:Landroid/view/ViewGroup;

    int-to-float v0, p2

    neg-float v1, v0

    const v0, 0x5593131c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method
