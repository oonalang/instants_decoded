.class public final LX/0onH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final synthetic A01:LX/0XFu;

.field public final synthetic A02:LX/0HJX;

.field public final synthetic A03:LX/0dFA;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0XFu;LX/0HJX;LX/0dFA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, LX/0onH;->A02:LX/0HJX;

    iput-object p1, p0, LX/0onH;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p6, p0, LX/0onH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0onH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0onH;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0onH;->A03:LX/0dFA;

    iput-object p2, p0, LX/0onH;->A01:LX/0XFu;

    iput-object p8, p0, LX/0onH;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0onH;->A02:LX/0HJX;

    iget-object v10, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0onH;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, p0, LX/0onH;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0onH;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0onH;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0onH;->A03:LX/0dFA;

    iget-object v3, p0, LX/0onH;->A01:LX/0XFu;

    iget-object v0, v0, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    iget-object v0, p0, LX/0onH;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0TEh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0TEh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0TEh;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/0TEh;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v7, v2, LX/0TEh;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0TEh;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0TEh;->A07:Ljava/lang/String;

    iput-object v4, v2, LX/0TEh;->A06:LX/0dFA;

    iput-object v3, v2, LX/0TEh;->A03:LX/0XFu;

    iput-object v1, v2, LX/0TEh;->A0C:LX/07mo;

    iput-object v0, v2, LX/0TEh;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0bVz;->A00(Lcom/instagram/common/session/UserSession;)LX/0aMf;

    move-result-object v0

    iput-object v0, v2, LX/0TEh;->A05:LX/0aMf;

    sget-object v1, LX/0zA6;->A00:LX/0zA6;

    const-class v0, LX/0fpk;

    invoke-virtual {v10, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fpk;

    iput-object v0, v2, LX/0TEh;->A04:LX/0fpk;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0TEh;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
