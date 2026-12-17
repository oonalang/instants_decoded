.class public final LX/08wj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/08wj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08wj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08wj;->A00:LX/08wj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/zero/main/IgZeroMain;->Companion:LX/04rd;

    sget-boolean v0, LX/04rg;->A01:Z

    invoke-static {p2}, LX/04rh;->A00(Lcom/instagram/common/session/UserSession;)LX/04rg;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/04rg;->A00:LX/0BAI;

    const-wide v0, 0x208107370000275dL    # 4.064063703157691E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81073700332781L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c07c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    const-string v0, "main_init_no_interceptor"

    invoke-static {v0, v1}, LX/06o6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x2adf2004

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p2, v1, v2, v0}, LX/0AIh;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void
.end method
