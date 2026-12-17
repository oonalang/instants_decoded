.class public final LX/0xAk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/12zS;

.field public final synthetic A02:LX/0Wsr;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12zS;LX/0Wsr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p3, p0, LX/0xAk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0xAk;->A01:LX/12zS;

    iput-object p4, p0, LX/0xAk;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0xAk;->A02:LX/0Wsr;

    iput-object p5, p0, LX/0xAk;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0xAk;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0xAk;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0xAk;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0xAk;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0xAk;->A06:Ljava/lang/String;

    iput p11, p0, LX/0xAk;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, LX/0xAk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81178900007cb8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v2, p0, LX/0xAk;->A01:LX/12zS;

    iget-object v3, p0, LX/0xAk;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v4, p0, LX/0xAk;->A05:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, p0, LX/0xAk;->A02:LX/0Wsr;

    iget-object v4, v0, LX/0Wsr;->A12:Ljava/lang/String;

    :cond_1
    iget-object v6, p0, LX/0xAk;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0xAk;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0xAk;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-nez v8, :cond_2

    iget-object v8, p0, LX/0xAk;->A07:Ljava/lang/String;

    :cond_2
    const/4 v9, 0x0

    :goto_0
    iget v0, p0, LX/0xAk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v2 .. v10}, LX/12zS;->FD8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v9, p0, LX/0xAk;->A06:Ljava/lang/String;

    goto :goto_0
.end method
