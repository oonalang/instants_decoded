.class public final LX/06kU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nl;


# instance fields
.field public A00:LX/0Uiu;

.field public A01:LX/05cV;

.field public A02:LX/0meX;

.field public A03:LX/0meX;

.field public A04:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/03rV;LX/07ot;LX/07yp;Ljava/lang/String;)LX/0XIf;
    .locals 12

    iget-object v2, p1, LX/03rV;->A02:LX/0Uiu;

    iget-object v3, p1, LX/03rV;->A03:LX/0YXk;

    iget-object v7, p1, LX/03rV;->A0B:Ljava/lang/String;

    iget-object v9, p1, LX/03rV;->A0A:Ljava/lang/String;

    iget v0, p1, LX/03rV;->A00:I

    iget-object v10, p1, LX/03rV;->A07:Ljava/lang/String;

    iget-object v11, p1, LX/03rV;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v0, LX/0clA;

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v11}, LX/0clA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0YXk;LX/07ot;LX/07yp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0XIf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nPE;->A00:LX/0clA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final AQZ(LX/0QCa;LX/0QCa;)V
    .locals 0

    return-void
.end method

.method public final AQb(Landroid/view/View;LX/0QCa;LX/0QCa;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06kU;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06kU;->A02:LX/0meX;

    invoke-virtual {p2, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    return-void
.end method
