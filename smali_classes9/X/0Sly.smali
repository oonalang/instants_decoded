.class public final LX/0Sly;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0R12;

.field public final synthetic A02:LX/0DHZ;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Uiu;

.field public final synthetic A05:LX/0Ijd;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ijd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p1, p0, LX/0Sly;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Sly;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Sly;->A01:LX/0R12;

    iput-object p8, p0, LX/0Sly;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Sly;->A05:LX/0Ijd;

    iput-object p3, p0, LX/0Sly;->A02:LX/0DHZ;

    iput-boolean p9, p0, LX/0Sly;->A08:Z

    iput-object p5, p0, LX/0Sly;->A04:LX/0Uiu;

    iput-object p7, p0, LX/0Sly;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0Sly;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0Sly;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Sly;->A01:LX/0R12;

    iget-object v8, p0, LX/0Sly;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Sly;->A05:LX/0Ijd;

    iget-object v3, p0, LX/0Sly;->A02:LX/0DHZ;

    iget-boolean v9, p0, LX/0Sly;->A08:Z

    iget-object v5, p0, LX/0Sly;->A04:LX/0Uiu;

    iget-object v7, p0, LX/0Sly;->A06:Ljava/lang/String;

    new-instance v0, LX/0Pse;

    invoke-direct/range {v0 .. v9}, LX/0Pse;-><init>(Landroid/content/Context;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ijd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method
