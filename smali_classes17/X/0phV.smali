.class public final LX/0phV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109g;


# instance fields
.field public final A00:LX/0gnu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0gnu;

    invoke-direct {v0}, LX/0gnu;-><init>()V

    iput-object v0, p0, LX/0phV;->A00:LX/0gnu;

    return-void
.end method


# virtual methods
.method public final EZ9(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0goA;LX/0imZ;)LX/15ya;
    .locals 1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0goA;->A00:LX/0hJz;

    iget-object v0, v0, LX/0hJz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
