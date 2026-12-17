.class public final LX/0Wja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final synthetic A00:LX/0OUJ;


# direct methods
.method public constructor <init>(LX/0OUJ;)V
    .locals 0

    iput-object p1, p0, LX/0Wja;->A00:LX/0OUJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 3

    const v0, -0x27cfe64a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x477c24e6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0Wja;->A00:LX/0OUJ;

    iget-object v0, v0, LX/0OUJ;->A05:LX/0Jao;

    invoke-interface {v0}, LX/0Jao;->ESo()V

    const v0, 0x1cb8d24a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x3660330c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
