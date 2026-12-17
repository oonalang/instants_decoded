.class public final LX/0DA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iin;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/04Ox;

.field public final synthetic A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

.field public final synthetic A03:LX/05CT;

.field public final synthetic A04:LX/089A;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04Ox;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/05CT;LX/089A;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/0DA5;->A03:LX/05CT;

    iput-object p5, p0, LX/0DA5;->A04:LX/089A;

    iput-object p1, p0, LX/0DA5;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0DA5;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0DA5;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0DA5;->A01:LX/04Ox;

    iput-object p3, p0, LX/0DA5;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iput-boolean p8, p0, LX/0DA5;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIU(Ljava/lang/Integer;)V
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0DA5;->A03:LX/05CT;

    iget-object v0, v5, LX/05CT;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Qe;

    iget-object v6, p0, LX/0DA5;->A04:LX/089A;

    iget-object v2, p0, LX/0DA5;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0DA5;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/0DA5;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0DA5;->A01:LX/04Ox;

    iget-object v4, p0, LX/0DA5;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iget-boolean v9, p0, LX/0DA5;->A07:Z

    iget-object v0, v0, LX/08Qe;->A00:LX/089A;

    if-ne v0, v6, :cond_0

    iget-boolean v0, v6, LX/089A;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    invoke-static/range {v2 .. v9}, LX/05CT;->A09(Landroid/content/Context;LX/04Ox;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/05CT;LX/089A;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5, v1}, LX/05CT;->A0E(LX/05CT;Z)V

    return-void
.end method
