.class public final LX/0aKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCG;


# instance fields
.field public final synthetic A00:LX/03ym;


# direct methods
.method public constructor <init>(LX/03ym;)V
    .locals 0

    iput-object p1, p0, LX/0aKz;->A00:LX/03ym;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpB(II)V
    .locals 5

    iget-object v4, p0, LX/0aKz;->A00:LX/03ym;

    const v0, 0xfffffff

    and-int v1, p2, v0

    const/high16 v0, 0x70000000

    and-int/2addr p2, v0

    ushr-int/lit8 v0, p2, 0x1c

    invoke-static {v4, v1, v0}, LX/03ym;->A04(LX/03ym;II)V

    iget-object v0, v4, LX/03ym;->A09:LX/0pip;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02sw;

    if-eqz v3, :cond_0

    iget v1, v4, LX/03ym;->A03:I

    const/16 v0, 0xc

    div-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x3

    iget v1, v4, LX/03ym;->A02:I

    const/4 v0, 0x3

    invoke-virtual {v3, p1, v0, v2, v1}, LX/02sw;->A03(IIII)V

    :cond_0
    return-void
.end method
