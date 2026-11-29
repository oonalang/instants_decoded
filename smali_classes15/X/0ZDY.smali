.class public final LX/0ZDY;
.super LX/0QR6;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/14ze;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/15zg;

.field public final A04:LX/0hgl;

.field public final A05:LX/0gAc;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hgl;LX/0gAc;Ljava/lang/String;Z)V
    .locals 9

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p1, p2, p5, p4, p3}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/16 v8, 0xf0

    const/4 v6, 0x0

    move-object v1, p0

    move-object/from16 v5, p7

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, LX/0QR6;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, p0, LX/0ZDY;->A00:Landroid/content/Context;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0ZDY;->A06:Z

    iput-object p5, p0, LX/0ZDY;->A04:LX/0hgl;

    iput-object p4, p0, LX/0ZDY;->A03:LX/15zg;

    iput-object p3, p0, LX/0ZDY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0ZDY;->A05:LX/0gAc;

    const/16 v0, 0x63

    invoke-static {p0, v0}, LX/0va3;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ZDY;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0ZDY;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v0}, LX/0951;->A02(I)I

    move-result v0

    return v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0WCB;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ZDY;->A04:LX/0hgl;

    iget-object v4, p0, LX/0ZDY;->A03:LX/15zg;

    iget-object v3, p0, LX/0ZDY;->A05:LX/0gAc;

    iget-boolean v2, p0, LX/0ZDY;->A06:Z

    iget-object v0, p0, LX/0ZDY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4, v3}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0H9y;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object p1, v1, LX/0H9y;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, v1, LX/0H9y;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0H9y;->A02:LX/0hgl;

    iput-object v4, v1, LX/0H9y;->A01:LX/15zg;

    iput-object v3, v1, LX/0H9y;->A03:LX/0gAc;

    iput-boolean v2, v1, LX/0H9y;->A06:Z

    iput-object v0, v1, LX/0H9y;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "MEDIA_UFI"

    return-object v0
.end method
