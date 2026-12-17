.class public final LX/06n6;
.super LX/09Si;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:LX/0FAR;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A08:LX/0Cxw;

.field public A09:Ljava/lang/String;


# direct methods
.method public static final A00(LX/08Qn;LX/06n6;)V
    .locals 12

    iget-object v1, p1, LX/06n6;->A05:LX/0FAR;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0FAR;->A0E:Ljava/util/List;

    if-eqz v1, :cond_6

    iget v0, p1, LX/06n6;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0S0o;

    iget-object v3, v7, LX/0S0o;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v3

    :goto_0
    iget v0, p1, LX/06n6;->A01:I

    int-to-float v2, v0

    iget-object v0, p1, LX/06n6;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)I

    move-result v1

    iget v0, p1, LX/06n6;->A03:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget v0, p1, LX/06n6;->A02:I

    const/4 v5, 0x0

    new-instance v4, LX/09Au;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/09Au;->A03:Ljava/lang/String;

    iput v2, v4, LX/09Au;->A00:F

    iput v1, v4, LX/09Au;->A01:I

    iput v0, v4, LX/09Au;->A02:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0S0o;->DJH()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jik;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jik;

    iget-object v7, p1, LX/06n6;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/06n6;->A04:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0Jik;->DL0()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0Jik;->DL0()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    invoke-static {v0}, LX/0AG6;->A00(LX/0Jik;)F

    move-result v0

    invoke-static {v6, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v10

    invoke-static {v1}, LX/0AG6;->A00(LX/0Jik;)F

    move-result v0

    invoke-static {v6, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v11

    new-instance v5, LX/0BOk;

    invoke-direct/range {v5 .. v11}, LX/0BOk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FF)V

    iput-object v4, v5, LX/0BOk;->A09:LX/09Au;

    iput-boolean v2, v5, LX/0BOk;->A0D:Z

    new-instance v2, LX/07XC;

    invoke-direct {v2, v5}, LX/07XC;-><init>(LX/0BOk;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v3, p1, LX/06n6;->A09:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v3}, LX/07XC;->A0D(Ljava/lang/String;)V

    iget-object v1, p1, LX/06n6;->A08:LX/0Cxw;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0DeS;->A11:LX/0DeS;

    invoke-virtual {v1, v2, p0, v0}, LX/0Cxw;->A04(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/0DeS;)V

    return-void

    :cond_5
    const-string v6, ""

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
