.class public final LX/0Cyv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ihn;


# instance fields
.field public final synthetic A00:LX/05CT;


# direct methods
.method public constructor <init>(LX/05CT;)V
    .locals 0

    iput-object p1, p0, LX/0Cyv;->A00:LX/05CT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNx()V
    .locals 4

    iget-object v1, p0, LX/0Cyv;->A00:LX/05CT;

    invoke-static {v1}, LX/05CT;->A0C(LX/05CT;)V

    iget-object v0, v1, LX/05CT;->A04:LX/0GjO;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0GjO;->A1c:LX/09rC;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/05CT;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0101;->A0h(LX/14dz;)LX/0AGX;

    move-result-object v0

    invoke-virtual {v0}, LX/0AGX;->A04()Z

    move-result v2

    iget-object v0, v1, LX/05CT;->A04:LX/0GjO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_0
    invoke-static {v3, v1, v2}, LX/09rC;->A00(LX/09rC;ZZ)V

    :cond_1
    return-void
.end method
