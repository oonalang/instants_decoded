.class public final LX/09rr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Arp;


# static fields
.field public static final A00:LX/09rr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09rr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/09rr;->A00:LX/09rr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p0, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7f0809aa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0AJG;

    invoke-direct {v2, p0}, LX/0AJG;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133718

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AJG;->A0E:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133719

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v0, 0x7f134cca

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-object p1, v2, LX/0AJG;->A04:Landroid/content/DialogInterface$OnDismissListener;

    :try_start_0
    invoke-virtual {v2}, LX/0AJG;->A04()V

    invoke-static {p2, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v2, v0, LX/06jA;->A01:LX/0oaa;

    const-string v1, "zero_reels_educational_screen_impression_count"

    invoke-interface {v2, v1, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    const-string v2, "zero_reels_educational_screen_timestamp_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    return v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v4
.end method


# virtual methods
.method public final Fg9(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    sget-object v2, LX/05CN;->A07:LX/05CN;

    const/16 v1, 0x58

    new-instance v0, LX/0Tav;

    invoke-direct {v0, p1, v1}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06n8;->A00(LX/05CN;Lkotlin/jvm/functions/Function1;)LX/06gk;

    return-void
.end method
