.class public final LX/0Pu8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GJh;

.field public final synthetic A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0GJh;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0Pu8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Pu8;->A00:LX/0GJh;

    iput-object p2, p0, LX/0Pu8;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v0, p0, LX/0Pu8;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0Pu8;->A00:LX/0GJh;

    iget-object v1, v2, LX/0GJh;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0GJh;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p0, LX/0Pu8;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v1, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    iget-object v8, v2, LX/0GJh;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "theme"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v6, "click"

    const/16 v0, 0x174

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, "branded_chat_theme_preview"

    invoke-static/range {v3 .. v9}, LX/08hN;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, p0, LX/0Pu8;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0GJh;->A0C(LX/0GJh;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)V

    return-void
.end method
