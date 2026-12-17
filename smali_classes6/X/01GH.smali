.class public final LX/01GH;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/00nt;

.field public final A01:LX/07mp;

.field public final A02:LX/07qf;


# direct methods
.method public constructor <init>(LX/00nt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p1, p0, LX/01GH;->A00:LX/00nt;

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/01GH;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/01GH;->A01:LX/07mp;

    return-void
.end method

.method public static A00(LX/14dz;)LX/00nt;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01GH;

    iget-object p0, p0, LX/01GH;->A00:LX/00nt;

    return-object p0
.end method

.method public static final A01(LX/01GH;)V
    .locals 3

    iget-object v2, p0, LX/01GH;->A02:LX/07qf;

    iget-object v1, p0, LX/01GH;->A00:LX/00nt;

    const-string v0, "IS_PROMO_VIDEO"

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void

    :cond_0
    const-string v0, "IS_ORIGINAL_MEDIA_PROMO_VIDEO"

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
