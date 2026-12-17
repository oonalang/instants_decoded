.class public final LX/0Hnn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/049b;

.field public final synthetic A01:LX/06QI;

.field public final synthetic A02:LX/05su;

.field public final synthetic A03:LX/05su;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/049b;LX/06QI;LX/05su;LX/05su;ZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0Hnn;->A01:LX/06QI;

    iput-boolean p5, p0, LX/0Hnn;->A07:Z

    iput-boolean p6, p0, LX/0Hnn;->A05:Z

    iput-boolean p7, p0, LX/0Hnn;->A04:Z

    iput-object p3, p0, LX/0Hnn;->A02:LX/05su;

    iput-object p4, p0, LX/0Hnn;->A03:LX/05su;

    iput-boolean p8, p0, LX/0Hnn;->A06:Z

    iput-object p1, p0, LX/0Hnn;->A00:LX/049b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0Hnn;->A01:LX/06QI;

    iget-object v12, v2, LX/06QI;->A03:LX/0AMV;

    iget-boolean v5, v3, LX/0Hnn;->A07:Z

    invoke-static {v2}, LX/0AMW;->A0H(LX/0AMW;)LX/00XQ;

    move-result-object v4

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v7, v3, LX/0Hnn;->A05:Z

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-boolean v8, v0, LX/04SZ;->A1D:Z

    iget-boolean v9, v3, LX/0Hnn;->A04:Z

    iget-object v4, v3, LX/0Hnn;->A02:LX/05su;

    iget-boolean v10, v4, LX/05su;->A00:Z

    iget-object v0, v3, LX/0Hnn;->A03:LX/05su;

    iget-boolean v11, v0, LX/05su;->A00:Z

    invoke-static/range {v5 .. v11}, LX/0AMV;->A06(ZZZZZZZ)Ljava/util/List;

    move-result-object v6

    const-string v14, "share_sheet"

    const/4 v5, 0x0

    invoke-static {v5, v6}, LX/0AMV;->A04(Ljava/lang/String;Ljava/util/List;)LX/01Xp;

    move-result-object v11

    const-string v13, "user"

    const-string v15, "tap_override_conflicting_settings"

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v4, LX/05su;->A00:Z

    if-eqz v4, :cond_0

    iget-object v4, v2, LX/06QI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1, v1}, LX/0AMZ;->A04(Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06QI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0ArQ;

    invoke-direct {v0, v4, v1}, LX/0ArQ;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v0}, LX/06hi;->A06(LX/06hy;)Z

    :cond_1
    iget-boolean v4, v3, LX/0Hnn;->A06:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v4, v1, v1}, LX/06QI;->A0X(ZZZZ)V

    iget-object v3, v3, LX/0Hnn;->A00:LX/049b;

    if-eqz v3, :cond_2

    iget-object v1, v2, LX/06QI;->A07:LX/07mo;

    const/16 v0, 0x30

    invoke-static {v3, v2, v1, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
