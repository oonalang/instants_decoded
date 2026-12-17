.class public final LX/0onc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput p10, p0, LX/0onc;->$t:I

    iput-object p3, p0, LX/0onc;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0onc;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0onc;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0onc;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0onc;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0onc;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0onc;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0onc;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0onc;->A09:Z

    iput p9, p0, LX/0onc;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0onc;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0onc;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Xky;

    iget-object v4, p0, LX/0onc;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DpO;

    iget-object v5, p0, LX/0onc;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0onc;->A07:Ljava/lang/String;

    iget v8, p0, LX/0onc;->A00:I

    iget-object v1, p0, LX/0onc;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RBd;

    iget-boolean v9, p0, LX/0onc;->A09:Z

    iget-object v2, p0, LX/0onc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DH2;

    iget-object v7, p0, LX/0onc;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0onc;->A02:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    invoke-virtual/range {v0 .. v9}, LX/0Xky;->F9p(LX/0RBd;LX/0DH2;LX/00WW;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_0
    iget-object v13, p0, LX/0onc;->A04:Ljava/lang/Object;

    check-cast v13, LX/0aPq;

    iget-object v11, p0, LX/0onc;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0onc;->A01:Ljava/lang/Object;

    check-cast v10, LX/0mxG;

    iget-object v0, p0, LX/0onc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v9, v0, LX/0HJX;->A04:LX/0Uiu;

    iget-object v8, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0HJX;->A05:LX/03Zy;

    iget-object v6, p0, LX/0onc;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ZjF;

    iget-object v5, p0, LX/0onc;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0onc;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0onc;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v2, v0, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v1, p0, LX/0onc;->A09:Z

    iget v0, p0, LX/0onc;->A00:I

    new-instance v12, LX/0XGY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0XGY;->A0G:Ljava/lang/String;

    iput-object v10, v12, LX/0XGY;->A0A:LX/0mxG;

    iput-object v9, v12, LX/0XGY;->A07:LX/06ey;

    iput-object v8, v12, LX/0XGY;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v7, v12, LX/0XGY;->A0E:LX/03Zy;

    iput-object v6, v12, LX/0XGY;->A0F:LX/0ZjF;

    iput-object v5, v12, LX/0XGY;->A0H:Ljava/lang/String;

    iput-object v4, v12, LX/0XGY;->A0I:Ljava/lang/String;

    iput-object v3, v12, LX/0XGY;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v2, v12, LX/0XGY;->A05:Landroidx/fragment/app/FragmentActivity;

    iput-boolean v1, v12, LX/0XGY;->A0Q:Z

    iput v0, v12, LX/0XGY;->A00:I

    iput-object v13, v12, LX/0XGY;->A0B:LX/0aPq;

    const/4 v0, -0x1

    iput v0, v12, LX/0XGY;->A01:I

    iput v0, v12, LX/0XGY;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12
.end method
