.class public final LX/0ph4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xd;


# instance fields
.field public final A00:LX/0hfR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hfR;

    invoke-direct {v0}, LX/0hfR;-><init>()V

    iput-object v0, p0, LX/0ph4;->A00:LX/0hfR;

    return-void
.end method


# virtual methods
.method public final EJm(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0hfr;LX/0dht;)LX/12yZ;
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0hfr;->A00:LX/0iBz;

    iget-object v0, v0, LX/0iBz;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
