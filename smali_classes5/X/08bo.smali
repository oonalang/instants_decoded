.class public final LX/08bo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:LX/0Tv2;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/07eU;

.field public final synthetic A03:LX/05oc;

.field public final synthetic A04:LX/09my;


# direct methods
.method public constructor <init>(LX/0Tv2;Lcom/instagram/common/session/UserSession;LX/07eU;LX/05oc;LX/09my;)V
    .locals 0

    iput-object p4, p0, LX/08bo;->A03:LX/05oc;

    iput-object p3, p0, LX/08bo;->A02:LX/07eU;

    iput-object p5, p0, LX/08bo;->A04:LX/09my;

    iput-object p2, p0, LX/08bo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/08bo;->A00:LX/0Tv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    sget-object v0, LX/07uk;->A00:LX/07uk;

    iget-object v2, p0, LX/08bo;->A03:LX/05oc;

    invoke-virtual {v0, v2}, LX/07uk;->A01(LX/05oc;)V

    iget-object v1, p0, LX/08bo;->A02:LX/07eU;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/07eU;->A05(LX/05oc;Ljava/lang/String;)V

    iget-object v1, p0, LX/08bo;->A04:LX/09my;

    iget-object v0, p0, LX/08bo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/08A2;->A05(Lcom/instagram/common/session/UserSession;LX/05oc;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09my;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/08bo;->A00:LX/0Tv2;

    invoke-virtual {v0}, LX/091P;->A0L()V

    return-void
.end method
