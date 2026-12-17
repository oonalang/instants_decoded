.class public final LX/0nNH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhQ;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:LX/0kmA;

.field public final synthetic A03:LX/0R05;

.field public final synthetic A04:LX/0bwP;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ey;LX/0kmA;LX/0R05;LX/0bwP;Ljava/lang/String;I)V
    .locals 0

    iput-object p4, p0, LX/0nNH;->A04:LX/0bwP;

    iput-object p3, p0, LX/0nNH;->A03:LX/0R05;

    iput-object p5, p0, LX/0nNH;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0nNH;->A02:LX/0kmA;

    iput p6, p0, LX/0nNH;->A00:I

    iput-object p1, p0, LX/0nNH;->A01:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcD(LX/0GqF;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nNH;->A04:LX/0bwP;

    iget-object v3, p0, LX/0nNH;->A03:LX/0R05;

    sget-object v2, LX/0YnE;->A0q:LX/0YnE;

    iget-object v5, p0, LX/0nNH;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0nNH;->A02:LX/0kmA;

    iget v6, v0, LX/0kmA;->A0T:I

    iget v0, p0, LX/0nNH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, LX/0bwP;->A00(LX/0YnE;LX/0R05;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v1, LX/0bwP;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0R05;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0R05;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    iget-object v7, v3, LX/0R05;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0nNH;->A01:LX/06ey;

    const/4 v3, 0x0

    const-string v6, "cta_primary_click"

    invoke-static/range {v0 .. v7}, LX/0kxk;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FBE()V
    .locals 0

    return-void
.end method

.method public final FBF()V
    .locals 0

    return-void
.end method
