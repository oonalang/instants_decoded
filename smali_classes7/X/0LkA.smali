.class public final synthetic LX/0LkA;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0LkA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LkA;

    invoke-direct {v0}, LX/0LkA;-><init>()V

    sput-object v0, LX/0LkA;->A00:LX/0LkA;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0nLq;

    const-string v4, "createThreadsPostQuoteBackgroundGradient(Landroid/app/Activity;Z)Lcom/instagram/common/util/gradient/BackgroundGradientColors;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "createThreadsPostQuoteBackgroundGradient"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f060030

    if-eqz v1, :cond_0

    const v0, 0x7f06002f

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v0, v1, v1}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    return-object v0
.end method
