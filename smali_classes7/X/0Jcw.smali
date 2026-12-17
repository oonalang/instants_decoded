.class public final LX/0Jcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAz;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A01:LX/0Fax;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectShareTarget;LX/0Fax;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Jcw;->A01:LX/0Fax;

    iput-object p1, p0, LX/0Jcw;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p3, p0, LX/0Jcw;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Euh(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v0, 0x186

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "PhotoViewController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Eui(Landroid/graphics/Bitmap;LX/046N;IZ)V
    .locals 9

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    iget-object v5, p0, LX/0Jcw;->A01:LX/0Fax;

    iget-object v4, p0, LX/0Jcw;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v6, p0, LX/0Jcw;->A02:Ljava/lang/String;

    new-instance v1, LX/06PR;

    move-object v2, p1

    move-object v3, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v1 .. v8}, LX/06PR;-><init>(Landroid/graphics/Bitmap;LX/046N;Lcom/instagram/model/direct/DirectShareTarget;LX/0Fax;Ljava/lang/String;IZ)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method
