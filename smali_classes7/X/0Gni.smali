.class public final LX/0Gni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvb;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/08q9;

.field public final synthetic A03:LX/0DpO;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:[LX/08FI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08q9;LX/0DpO;Ljava/lang/String;[LX/08FI;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0Gni;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Gni;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Gni;->A03:LX/0DpO;

    iput-object p3, p0, LX/0Gni;->A02:LX/08q9;

    iput-object p6, p0, LX/0Gni;->A07:[LX/08FI;

    iput-boolean p7, p0, LX/0Gni;->A05:Z

    iput-boolean p8, p0, LX/0Gni;->A06:Z

    iput-object p5, p0, LX/0Gni;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aif(LX/0Ai8;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/util/List;)LX/0BNx;
    .locals 14

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gni;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Gni;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Gni;->A03:LX/0DpO;

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Gni;->A02:LX/08q9;

    iget-object v10, p0, LX/0Gni;->A07:[LX/08FI;

    iget-boolean v11, p0, LX/0Gni;->A05:Z

    iget-boolean v13, p0, LX/0Gni;->A06:Z

    iget-object v8, p0, LX/0Gni;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v12, 0x0

    new-instance v0, LX/0BNx;

    move-object v3, p1

    invoke-direct/range {v0 .. v13}, LX/0BNx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ai8;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/08FI;ZZZ)V

    return-object v0
.end method
