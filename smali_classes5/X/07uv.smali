.class public final LX/07uv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07uv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07uv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07uv;->A00:LX/07uv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;)Landroid/text/SpannableStringBuilder;
    .locals 9

    const/4 v2, 0x0

    move-object v6, p1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f1304ca

    move-object v4, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810664000220a4L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1304cb

    if-nez v1, :cond_0

    const v0, 0x7f1304c9

    :cond_0
    invoke-static {v4, p0, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/06kh;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v5, LX/00Xz;

    invoke-direct {v5, v0, p0}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    new-instance v3, LX/0KX4;

    move-object v7, p2

    invoke-direct/range {v3 .. v10}, LX/0KX4;-><init>(Landroid/content/Context;LX/00Xz;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v1, v3, p0, v2}, LX/0ALY;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    return-object v1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;)V
    .locals 8

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static {p2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8304f900140228L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v0, LX/0Nb6;

    move-object v1, p1

    move-object v4, p3

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, LX/0Nb6;->A0M()Z

    return-void
.end method
