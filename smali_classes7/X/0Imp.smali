.class public final LX/0Imp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0Imp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Imp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Imp;->A00:LX/0Imp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/07XD;
    .locals 7

    const/4 v6, 0x1

    new-instance v3, LX/06WC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07XD;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, LX/07XD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06WC;Ljava/lang/String;IZ)V

    return-object v0
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0BMj;->A05:LX/006N;

    iget-object v3, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0BMj;->A07:Ljava/lang/Integer;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.NotifyMeStickerClientModel"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Iqp;

    const v0, 0x18089

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08m2;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_0
    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/08m2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0DsO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v0, :cond_0

    const-string v8, "notify_me_sticker_redesign_default"

    new-instance v7, LX/06WC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    new-instance v4, LX/07XD;

    invoke-direct/range {v4 .. v10}, LX/07XD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06WC;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "notify_me_sticker_redesign_subtle"

    invoke-static {v5, v6, v0, v9}, LX/0Imp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/07XD;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "notify_me_sticker_redesign_rainbow"

    invoke-static {v5, v6, v0, v9}, LX/0Imp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/07XD;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "notify_me_sticker_redesign_hero"

    invoke-static {v5, v6, v0, v9}, LX/0Imp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/07XD;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "notify_me_sticker_redesign_vibrant"

    invoke-static {v5, v6, v0, v9}, LX/0Imp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/07XD;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "notify_me_sticker_redesign_monotone"

    :goto_1
    invoke-static {v5, v6, v0, v9}, LX/0Imp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/07XD;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6, v3, v2}, LX/01Sm;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/01Sm;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DBA;->A01(LX/01Sm;LX/0Iqp;)V

    return-object v0

    :cond_0
    const-string v0, "notify_me_sticker_default"

    invoke-static {v5, v6, v0, v9}, LX/0Imp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/07XD;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "notify_me_sticker_subtle"

    invoke-static {v5, v6, v0, v9}, LX/0Imp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/07XD;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "notify_me_sticker_rainbow"

    invoke-static {v5, v6, v0, v9}, LX/0Imp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/07XD;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "notify_me_sticker_hero"

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/09Ga;->A04:LX/0DbR;

    const v0, 0x7f134c8f

    invoke-static {v2, v1, v0}, LX/0DbR;->A00(Landroid/content/Context;LX/0DbR;I)LX/007G;

    move-result-object v0

    return-object v0
.end method
