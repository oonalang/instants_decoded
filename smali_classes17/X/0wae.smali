.class public final LX/0wae;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Uiu;

.field public final synthetic A02:LX/14Gz;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0wae;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0wae;->A02:LX/14Gz;

    iput-object p2, p0, LX/0wae;->A01:LX/0Uiu;

    iput-boolean p4, p0, LX/0wae;->A03:Z

    iput-boolean p5, p0, LX/0wae;->A04:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    const v0, 0x4003c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mJX;

    iget-object v1, p0, LX/0wae;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0wae;->A02:LX/14Gz;

    iget-object v2, p0, LX/0wae;->A01:LX/0Uiu;

    iget-boolean v4, p0, LX/0wae;->A03:Z

    iget-boolean v5, p0, LX/0wae;->A04:Z

    invoke-virtual/range {v0 .. v5}, LX/0mJX;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;ZZ)LX/0pe2;

    move-result-object v0

    return-object v0
.end method
