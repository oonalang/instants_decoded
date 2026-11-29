.class public final LX/0ovq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zN;


# instance fields
.field public final synthetic A00:LX/0VpR;


# direct methods
.method public constructor <init>(LX/0VpR;)V
    .locals 0

    iput-object p1, p0, LX/0ovq;->A00:LX/0VpR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Emj(LX/0DZo;LX/0T03;)V
    .locals 2

    iget-object v0, p0, LX/0ovq;->A00:LX/0VpR;

    iget-object v1, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/16Dz;->Emk(LX/0DZo;LX/0T03;Ljava/lang/String;)V

    :cond_0
    const v0, 0x3c1bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void
.end method

.method public final FnG()V
    .locals 3

    iget-object v1, p0, LX/0ovq;->A00:LX/0VpR;

    iget-object v2, v1, LX/0VpR;->A04:LX/16Dz;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0VpR;->EBQ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0VpR;->A07:LX/0LVk;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0LVk;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-interface {v2, v0}, LX/16Dz;->FnH(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
