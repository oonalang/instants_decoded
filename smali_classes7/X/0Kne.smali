.class public final LX/0Kne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0Lym;

.field public final synthetic A02:LX/0Jfy;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0Lym;LX/0Jfy;)V
    .locals 0

    iput-object p1, p0, LX/0Kne;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0Kne;->A02:LX/0Jfy;

    iput-object p2, p0, LX/0Kne;->A01:LX/0Lym;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0Kne;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Kne;->A02:LX/0Jfy;

    iget-object v2, v1, LX/0Jfy;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/0Jfy;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, v1, LX/0Jfy;->A03:LX/00WW;

    iget v7, v1, LX/00WW;->A02:F

    iget-object v0, v1, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v8, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0HjL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0HjL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0HjL;->A01:LX/00WW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v9}, LX/0AJi;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0Itm;Ljava/io/File;FIZ)V

    iget-object v0, p0, LX/0Kne;->A01:LX/0Lym;

    invoke-interface {v0}, LX/0Lym;->AZH()V

    :cond_0
    return-void
.end method
