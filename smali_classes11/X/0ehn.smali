.class public final LX/0ehn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/model/mediasize/GifUrlImpl;

.field public final synthetic A02:LX/0Waq;

.field public final synthetic A03:LX/0Whz;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/model/mediasize/GifUrlImpl;LX/0Waq;LX/0Whz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0ehn;->A03:LX/0Whz;

    iput-object p5, p0, LX/0ehn;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0ehn;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    iput-object p3, p0, LX/0ehn;->A02:LX/0Waq;

    iput-object p6, p0, LX/0ehn;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ehn;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v3, p0, LX/0ehn;->A03:LX/0Whz;

    iget-object v4, v3, LX/0Whz;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iget-object v2, p0, LX/0ehn;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0ehn;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    new-instance v7, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v7, v2, v1, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    iget-object v0, p0, LX/0ehn;->A02:LX/0Waq;

    iget-object v6, v0, LX/0Waq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0ehn;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v12, 0x1

    const/4 v11, -0x1

    sget-object v5, LX/08Kw;->A06:LX/08Kw;

    move-object v10, v8

    move v13, v12

    invoke-static/range {v4 .. v13}, LX/0QNg;->A01(Landroid/widget/ImageView;LX/08Kw;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v0, p0, LX/0ehn;->A00:Landroid/content/Context;

    invoke-static {v0, v6, v3}, LX/0QNg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ngb;)V

    return-void
.end method
