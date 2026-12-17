.class public final LX/0laB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0LJv;

.field public final synthetic A03:LX/0Vky;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LJv;LX/0Vky;Ljava/lang/String;IJ)V
    .locals 1

    iput-object p2, p0, LX/0laB;->A03:LX/0Vky;

    iput-object p3, p0, LX/0laB;->A04:Ljava/lang/String;

    iput p4, p0, LX/0laB;->A00:I

    iput-wide p5, p0, LX/0laB;->A01:J

    iput-object p1, p0, LX/0laB;->A02:LX/0LJv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v8, p0, LX/0laB;->A03:LX/0Vky;

    iget-object v0, v8, LX/0Vky;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0laB;->A04:Ljava/lang/String;

    iget v3, p0, LX/0laB;->A00:I

    iget-wide v1, p0, LX/0laB;->A01:J

    iget-object v9, p0, LX/0laB;->A02:LX/0LJv;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0TPz;->A1M:Z

    invoke-virtual {v4}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v7

    invoke-static {v1, v2}, LX/012O;->A0H(J)J

    move-result-wide v1

    const-string v6, "entrypoint"

    new-instance v5, LX/05FR;

    invoke-direct {v5}, LX/05FR;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x161

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0258;->A0O(I)LX/0Y21;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x162

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v8, LX/0Vky;->A00:Landroid/app/Activity;

    invoke-virtual {v7, v0, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
