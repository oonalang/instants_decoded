.class public final LX/0A8U;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8U;->A00:LX/0A8U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/text/SpannableStringBuilder;
    .locals 10

    const/16 v0, 0x1a

    new-instance v7, LX/0max;

    invoke-direct {v7, v0}, LX/0max;-><init>(I)V

    const v0, 0x7f132791

    move-object v5, p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0ALY;->A00:LX/0ALY;

    const v0, 0x7f1327ff

    invoke-static {p1, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const v0, 0x7f040792

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v8

    const/16 v9, 0x8

    new-instance v4, LX/07FE;

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, LX/07FE;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pbx;II)V

    invoke-virtual {v2, v1, v4, v3}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v1
.end method
