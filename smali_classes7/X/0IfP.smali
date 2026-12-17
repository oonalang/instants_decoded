.class public final LX/0IfP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IfP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IfP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IfP;->A00:LX/0IfP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v5, p1, LX/0BMj;->A05:LX/006N;

    iget-object v4, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.InternalStickerClientModel"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/06WP;

    invoke-static {v5, v4, v6}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget v1, v5, LX/06WP;->A00:I

    iget-boolean v0, v5, LX/06WP;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v6, v2, v7, v7, v1}, LX/09e4;->A00(Landroid/content/Context;Ljava/util/List;III)V

    invoke-static {v6, v2, v7, v3, v1}, LX/09e4;->A00(Landroid/content/Context;Ljava/util/List;III)V

    :cond_0
    iget-boolean v0, v5, LX/06WP;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v6, v2, v3, v7, v1}, LX/09e4;->A00(Landroid/content/Context;Ljava/util/List;III)V

    invoke-static {v6, v2, v3, v3, v1}, LX/09e4;->A00(Landroid/content/Context;Ljava/util/List;III)V

    :cond_1
    invoke-static {v6, v4, v2, v7}, LX/01Sm;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/01Sm;

    move-result-object v0

    iput-object v5, v0, LX/01Sm;->A03:LX/0Iqp;

    invoke-static {v0, v5}, LX/0DBA;->A01(LX/01Sm;LX/0Iqp;)V

    return-object v0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/09Ga;->A04:LX/0DbR;

    const v0, 0x7f1368aa

    invoke-static {v2, v1, v0}, LX/0DbR;->A01(Landroid/content/Context;LX/0DbR;I)LX/007G;

    move-result-object v0

    return-object v0
.end method
