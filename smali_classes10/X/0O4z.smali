.class public final LX/0O4z;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0NKe;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/06af;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0NKe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;I)V
    .locals 1

    iput-object p3, p0, LX/0O4z;->A03:LX/0NKe;

    iput-object p2, p0, LX/0O4z;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0O4z;->A01:LX/06ey;

    iput-object p4, p0, LX/0O4z;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0O4z;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0O4z;->A07:LX/06af;

    iput-object p6, p0, LX/0O4z;->A06:Ljava/lang/String;

    iput p8, p0, LX/0O4z;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0O4z;->A03:LX/0NKe;

    iget-object v3, p0, LX/0O4z;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0O4z;->A01:LX/06ey;

    iget-object v5, p0, LX/0O4z;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0O4z;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0O4z;->A07:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v7, p0, LX/0O4z;->A06:Ljava/lang/String;

    iget v0, p0, LX/0O4z;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const-wide/16 v10, 0x3

    invoke-virtual/range {v1 .. v11}, LX/0NKe;->A0H(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
