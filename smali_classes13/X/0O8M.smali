.class public final LX/0O8M;
.super LX/0HxM;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0JWX;


# direct methods
.method public constructor <init>(LX/0JWX;II)V
    .locals 0

    iput-object p1, p0, LX/0O8M;->A02:LX/0JWX;

    iput p2, p0, LX/0O8M;->A01:I

    iput p3, p0, LX/0O8M;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EhK()V
    .locals 3

    iget-object v2, p0, LX/0O8M;->A02:LX/0JWX;

    iget-object v1, v2, LX/0JWX;->A0L:LX/12zM;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0O8M;->A01:I

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    :cond_0
    iget-object v0, v2, LX/0JWX;->A0L:LX/12zM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zM;->Fj0()V

    :cond_1
    return-void
.end method

.method public final EhM(I)V
    .locals 4

    iget v2, p0, LX/0O8M;->A01:I

    sub-int v3, p1, v2

    iget v0, p0, LX/0O8M;->A00:I

    if-lt v3, v0, :cond_1

    iget-object v1, p0, LX/0O8M;->A02:LX/0JWX;

    iget-object v0, v1, LX/0JWX;->A0L:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/12zM;->seekTo(I)V

    :cond_0
    iget-object v0, v1, LX/0JWX;->A0L:LX/12zM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zM;->Fj0()V

    :cond_1
    iget-object v2, p0, LX/0O8M;->A02:LX/0JWX;

    iget-object v0, v2, LX/0JWX;->A0a:LX/0TFx;

    iget-object v0, v0, LX/0TFx;->A00:LX/0TMa;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0421;->A08(I)I

    move-result v1

    iget-object v0, v0, LX/0TMa;->A00:LX/01Y9;

    invoke-virtual {v0, v1, p1}, LX/01Y9;->GAs(II)V

    :cond_2
    iget-object v0, v2, LX/0JWX;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0JWX;->A0g:LX/07qf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
