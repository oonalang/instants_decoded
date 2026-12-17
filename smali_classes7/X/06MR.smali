.class public final LX/06MR;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Ma0;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0Ma0;)V
    .locals 3

    iput-object p2, p0, LX/06MR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06MR;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/06MR;->A02:LX/0Ma0;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x76

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/06MR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/06MR;->A00:Landroid/graphics/Bitmap;

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v6

    const-string v1, "direct_temp_photo"

    const-string v0, ".jpg"

    invoke-static {v1, v0}, LX/00BX;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v5, v3

    move-object v8, v3

    move v10, v9

    move v11, v9

    invoke-static/range {v2 .. v11}, LX/0DvQ;->A03(Landroid/graphics/Bitmap;LX/046N;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0DpO;

    move-result-object v1

    iget-object v0, p0, LX/06MR;->A02:LX/0Ma0;

    invoke-interface {v0, v1}, LX/0Ma0;->F9n(LX/0DpO;)V

    return-void
.end method
