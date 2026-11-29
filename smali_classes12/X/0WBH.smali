.class public final LX/0WBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaQ;


# instance fields
.field public final A00:LX/0eat;

.field public final A01:I

.field public final A02:LX/0QLO;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0QLO;LX/0eat;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0WBH;->A01:I

    iput-boolean p4, p0, LX/0WBH;->A04:Z

    iput-object p1, p0, LX/0WBH;->A02:LX/0QLO;

    iput-object p2, p0, LX/0WBH;->A00:LX/0eat;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0WBH;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge AMB(Landroid/content/Context;LX/0das;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0SOK;->A01(Landroid/content/Context;LX/0gaQ;LX/0das;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AXM()Z
    .locals 1

    iget-boolean v0, p0, LX/0WBH;->A04:Z

    return v0
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0256;->A1W()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "mount.createContent:Drawable"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0WBH;->A00:LX/0eat;

    invoke-interface {v0, p1}, LX/0eat;->AQZ(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/06fr;->A00()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    invoke-static {}, LX/06fr;->A00()V

    :cond_2
    throw v0
.end method

.method public final Cp4()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CyF()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0WBH;->A00:LX/0eat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final CyI()LX/0QLO;
    .locals 1

    iget-object v0, p0, LX/0WBH;->A02:LX/0QLO;

    return-object v0
.end method

.method public final D9k()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0WBH;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DoG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Evr(I)LX/0fkn;
    .locals 1

    invoke-static {p0, p1}, LX/0SOK;->A00(LX/0gaQ;I)LX/0WCc;

    move-result-object v0

    return-object v0
.end method

.method public final Fxx()I
    .locals 1

    iget v0, p0, LX/0WBH;->A01:I

    return v0
.end method

.method public final bridge G43(Landroid/content/Context;LX/0das;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/0SOK;->A02(Landroid/content/Context;LX/0gaQ;LX/0das;Ljava/lang/Object;)V

    return-void
.end method
