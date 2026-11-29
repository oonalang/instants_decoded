.class public final LX/0ZDc;
.super LX/0QR6;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/14ze;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06is;

.field public final A04:LX/15zg;

.field public final A05:LX/17zk;

.field public final A06:LX/0gAc;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;LX/17zk;LX/0gAc;Ljava/lang/String;Z)V
    .locals 11

    move-object/from16 v0, p5

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v5, p2

    move-object/from16 v1, p7

    move-object/from16 v2, p6

    invoke-static {p2, v2, v1}, LX/0959;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xf0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    move-object/from16 v7, p8

    move-object v9, v8

    invoke-direct/range {v3 .. v10}, LX/0QR6;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, p0, LX/0ZDc;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0ZDc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0ZDc;->A04:LX/15zg;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0ZDc;->A07:Z

    iput-object v2, p0, LX/0ZDc;->A05:LX/17zk;

    iput-object v1, p0, LX/0ZDc;->A06:LX/0gAc;

    iput-object p4, p0, LX/0ZDc;->A03:LX/06is;

    const/16 v0, 0x4d

    invoke-static {p0, v0}, LX/0vfn;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ZDc;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0ZDc;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0WCB;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0ZDc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0ZDc;->A04:LX/15zg;

    iget-object v5, p0, LX/0ZDc;->A05:LX/17zk;

    iget-boolean v4, p0, LX/0ZDc;->A07:Z

    iget-object v3, p0, LX/0ZDc;->A06:LX/0gAc;

    iget-object v2, p0, LX/0ZDc;->A03:LX/06is;

    const-string v0, ""

    invoke-static {v7, v6, v5}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VWz;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object p1, v1, LX/0VWz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/0VWz;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0VWz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0VWz;->A02:LX/15zg;

    iput-object v5, v1, LX/0VWz;->A03:LX/17zk;

    iput-boolean v4, v1, LX/0VWz;->A08:Z

    iput-object v3, v1, LX/0VWz;->A04:LX/0gAc;

    iput-object v0, v1, LX/0VWz;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0VWz;->A01:LX/06is;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "LITHO_MEDIA_HEADER"

    return-object v0
.end method
