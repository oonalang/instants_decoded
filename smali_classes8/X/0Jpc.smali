.class public final LX/0Jpc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/06by;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/06by;)V
    .locals 0

    iput-object p1, p0, LX/0Jpc;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0Jpc;->A01:LX/06by;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/0FCy;->A03:LX/0FCy;

    iget-object v1, p0, LX/0Jpc;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0Jpc;->A01:LX/06by;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0FCy;->A04(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
