.class public final LX/08rf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final synthetic A00:LX/03PN;


# direct methods
.method public constructor <init>(LX/03PN;)V
    .locals 0

    iput-object p1, p0, LX/08rf;->A00:LX/03PN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x58ffe084

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x409500d2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    iget-object v0, p0, LX/08rf;->A00:LX/03PN;

    invoke-static {v0, v1}, LX/00K4;->A19(Landroidx/fragment/app/Fragment;LX/0UBS;)V

    const v0, -0x6787e0f3

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x723939e5

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
