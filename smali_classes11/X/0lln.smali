.class public final LX/0lln;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/06ey;

.field public final synthetic A03:LX/0mlg;

.field public final synthetic A04:LX/0Jjm;

.field public final synthetic A05:LX/0mff;

.field public final synthetic A06:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A07:LX/0PKj;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06ey;LX/0mlg;LX/0Jjm;LX/0mff;Lcom/instagram/model/direct/DirectShareTarget;LX/0PKj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p8, p0, LX/0lln;->A07:LX/0PKj;

    iput-object p1, p0, LX/0lln;->A00:Landroid/app/Activity;

    iput-object p9, p0, LX/0lln;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0lln;->A02:LX/06ey;

    iput-object p7, p0, LX/0lln;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p2, p0, LX/0lln;->A01:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0lln;->A04:LX/0Jjm;

    iput-object p10, p0, LX/0lln;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0lln;->A05:LX/0mff;

    iput-object p4, p0, LX/0lln;->A03:LX/0mlg;

    iput-object p11, p0, LX/0lln;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/0KVJ;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0lln;->A07:LX/0PKj;

    iget-object v0, v9, LX/0PKj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QLi;->A00(Lcom/instagram/common/session/UserSession;LX/0KVJ;)LX/0M4b;

    move-result-object v1

    iget-boolean v0, v1, LX/0M4b;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0lln;->A00:Landroid/app/Activity;

    iget-object v10, p0, LX/0lln;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0lln;->A02:LX/06ey;

    iget-object v8, p0, LX/0lln;->A06:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v3, p0, LX/0lln;->A01:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/0lln;->A04:LX/0Jjm;

    iget-object v11, p0, LX/0lln;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0lln;->A05:LX/0mff;

    iget-object v5, p0, LX/0lln;->A03:LX/0mlg;

    iget-object v12, p0, LX/0lln;->A0A:Ljava/lang/String;

    iget-boolean v13, v1, LX/0M4b;->A01:Z

    invoke-static/range {v2 .. v14}, LX/0PKj;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06ey;LX/0mlg;LX/0Jjm;LX/0mff;Lcom/instagram/model/direct/DirectShareTarget;LX/0PKj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
