.class public final LX/0YAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nap;


# instance fields
.field public final synthetic A00:LX/0URL;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0URL;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0YAG;->A00:LX/0URL;

    iput-object p2, p0, LX/0YAG;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecf(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0YAG;->A00:LX/0URL;

    if-eqz v2, :cond_0

    const-string v0, "#"

    invoke-static {v0, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0YAG;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BqG;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0URL;->A00(LX/0BqG;)V

    :cond_0
    return-void
.end method
