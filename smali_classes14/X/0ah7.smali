.class public final LX/0ah7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0frm;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/0WsA;


# direct methods
.method public constructor <init>(LX/045T;LX/0WsA;)V
    .locals 0

    iput-object p2, p0, LX/0ah7;->A01:LX/0WsA;

    iput-object p1, p0, LX/0ah7;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5T(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 2

    sget-object v1, LX/0BMd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, p2}, LX/0KbE;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0JvM;

    move-result-object v1

    iget-object v0, p0, LX/0ah7;->A01:LX/0WsA;

    invoke-virtual {v1, v0}, LX/0JvM;->A02(LX/0WsA;)V

    invoke-virtual {v1}, LX/0JvM;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F6A(Landroid/graphics/drawable/Drawable;LX/0ggn;IJ)V
    .locals 3

    sget-object v2, LX/0BMd;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0KbE;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0JvM;

    move-result-object v1

    iget-object v0, p0, LX/0ah7;->A01:LX/0WsA;

    invoke-virtual {v1, v0}, LX/0JvM;->A02(LX/0WsA;)V

    invoke-virtual {v1}, LX/0JvM;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FBm(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final synthetic FBq(LX/0ggn;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FP4(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FUj(J)V
    .locals 0

    return-void
.end method

.method public final Fgs(JLjava/lang/Object;)V
    .locals 3

    sget-object v2, LX/0BMd;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0KbE;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0JvM;

    move-result-object v1

    iget-object v0, p0, LX/0ah7;->A01:LX/0WsA;

    invoke-virtual {v1, v0}, LX/0JvM;->A02(LX/0WsA;)V

    invoke-virtual {v1}, LX/0JvM;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
