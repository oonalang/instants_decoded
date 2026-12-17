.class public final LX/0NMS;
.super LX/0YbI;
.source ""


# instance fields
.field public final A00:LX/0mCh;

.field public final A01:LX/0mCh;

.field public final A02:LX/0lB5;


# direct methods
.method public constructor <init>(LX/0mCh;LX/0lB5;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NMS;->A00:LX/0mCh;

    iput-object p2, p0, LX/0NMS;->A02:LX/0lB5;

    const/4 v1, 0x0

    new-instance v0, LX/0bhM;

    invoke-direct {v0, p0, v1}, LX/0bhM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0NMS;->A01:LX/0mCh;

    return-void
.end method


# virtual methods
.method public final A0k(LX/0OH2;LX/0F0b;)V
    .locals 7

    invoke-static {p2, p1}, LX/0YbI;->A0W(LX/0894;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x32b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0U1m;

    iget-object v2, p1, LX/0OH2;->A00:LX/0GK5;

    iget-object v3, p0, LX/0NMS;->A01:LX/0mCh;

    iget-object v5, p0, LX/0NMS;->A02:LX/0lB5;

    iget-object v6, p1, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static/range {v1 .. v6}, LX/0Rz1;->A00(Landroid/view/View;LX/0GK5;LX/0mCh;LX/0U1m;LX/0lB5;Lcom/instagram/search/common/analytics/SearchContext;)V

    return-void
.end method
