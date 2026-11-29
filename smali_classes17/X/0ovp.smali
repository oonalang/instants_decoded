.class public final LX/0ovp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zN;


# instance fields
.field public final synthetic A00:LX/0Vq9;


# direct methods
.method public constructor <init>(LX/0Vq9;)V
    .locals 0

    iput-object p1, p0, LX/0ovp;->A00:LX/0Vq9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Emj(LX/0DZo;LX/0T03;)V
    .locals 2

    iget-object v0, p0, LX/0ovp;->A00:LX/0Vq9;

    iget-object v0, v0, LX/0Vq9;->A06:LX/0lc7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lc7;->A01:LX/0VpR;

    iget-object v1, v0, LX/0VpR;->A04:LX/16Dz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/16Dz;->Emk(LX/0DZo;LX/0T03;Ljava/lang/String;)V

    :cond_0
    const v0, 0x3c1bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final FnG()V
    .locals 0

    return-void
.end method
