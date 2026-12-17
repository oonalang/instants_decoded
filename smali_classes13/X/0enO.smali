.class public final LX/0enO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LMj;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0LMj;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0enO;->A00:LX/0LMj;

    iput-object p2, p0, LX/0enO;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0enO;->A00:LX/0LMj;

    iget-object v2, p0, LX/0enO;->A01:Ljava/util/List;

    invoke-static {v2}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0LMj;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v1}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v3

    const/16 v1, 0xb

    new-instance v0, LX/05Ry;

    invoke-direct {v0, v1, v2, v5}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    const v2, 0x3b17a189

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void
.end method
