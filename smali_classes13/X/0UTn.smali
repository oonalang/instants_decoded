.class public final LX/0UTn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0YbI;

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0cGA;

.field public final A04:LX/0Opw;


# direct methods
.method public constructor <init>(LX/0YbI;Lcom/instagram/common/session/UserSession;LX/0cGA;LX/0Opw;I)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UTn;->A00:LX/0YbI;

    iput-object p4, p0, LX/0UTn;->A04:LX/0Opw;

    iput-object p2, p0, LX/0UTn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0UTn;->A03:LX/0cGA;

    iput p5, p0, LX/0UTn;->A01:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v3, p0, LX/0UTn;->A04:LX/0Opw;

    invoke-virtual {v3}, LX/0Opw;->A02()LX/0Gwt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/05bp;->A00:LX/05bo;

    invoke-interface {v0, v1}, LX/05bo;->GYv(I)I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type H of instagram.features.clips.viewer.adapter.ClipsItemLithoViewBinder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0894;

    iget-object v4, p0, LX/0UTn;->A00:LX/0YbI;

    invoke-virtual {v4, v1, v3}, LX/0YbI;->A0j(LX/0894;LX/0mCc;)V

    sget-object v2, LX/0Xq1;->A00:LX/0Xq1;

    iget-object v0, p0, LX/0UTn;->A03:LX/0cGA;

    iget-object v0, v0, LX/0cGA;->A00:LX/0lm4;

    iget-object v0, v0, LX/0lm4;->A04:LX/0a9Q;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0a9Q;->A0F:LX/091P;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0UTn;->A01:I

    invoke-virtual {v2, p1, v1, v0}, LX/0Xq1;->A02(Landroid/view/View;II)V

    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v5, v5}, LX/0RlR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZZ)LX/0QLP;

    move-result-object v1

    sget-object v0, LX/05bp;->A00:LX/05bo;

    invoke-interface {v0, v1, v6}, LX/05bo;->AqS(LX/0QLP;I)V

    iget-object v0, p0, LX/0UTn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81010c004b02feL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0Opw;->A00:LX/0R12;

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c03c3a

    const-string v0, "ClipsItemLithoViewBinder"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsItemType"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    const-string v2, "N/A"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "MediaType"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const-string v0, "MediaId"

    invoke-interface {v3, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0R12;->A02:LX/0Xwa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsItemSource"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06dx;->report()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
