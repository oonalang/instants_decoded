.class public final LX/0paA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0za1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0jcC;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0jcC;J)V
    .locals 0

    iput-object p1, p0, LX/0paA;->A01:Lcom/instagram/common/session/UserSession;

    iput-wide p3, p0, LX/0paA;->A00:J

    iput-object p2, p0, LX/0paA;->A02:LX/0jcC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azp(Landroid/content/Context;LX/0jbP;)LX/12ys;
    .locals 6

    iget-object v5, p0, LX/0paA;->A01:Lcom/instagram/common/session/UserSession;

    iget-wide v0, p0, LX/0paA;->A00:J

    iget-object v4, p0, LX/0paA;->A02:LX/0jcC;

    const/16 v3, 0xe

    new-instance v2, LX/0vaj;

    invoke-direct {v2, v3, v4, v5}, LX/0vaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0pa2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0pa2;->A00:Landroid/content/Context;

    iput-object p2, v4, LX/0pa2;->A03:LX/0jbP;

    iput-object v5, v4, LX/0pa2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0pa2;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xc

    new-instance v2, LX/0wan;

    invoke-direct {v2, v4, v3}, LX/0wan;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0pa2;->A07:Lkotlin/jvm/functions/Function1;

    const v2, 0x7f082056

    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v4, LX/0pa2;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v3, LX/0lkR;->A00:LX/0lkR;

    const v2, 0x7f13682d

    invoke-virtual {v3, p1, v5, v2}, LX/0lkR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableString;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0pa2;->A05:Ljava/lang/String;

    invoke-static {p1}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v3

    const v2, 0x7f13682b

    if-eqz v3, :cond_0

    const v2, 0x7f13682c

    :cond_0
    invoke-static {p1, v0, v1}, LX/0aHa;->A06(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0lkR;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "(?<!\\.)\\.\\.(?!\\.)"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v2, v0}, LX/06aN;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0pa2;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
