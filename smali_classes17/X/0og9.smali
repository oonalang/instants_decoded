.class public final LX/0og9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0og9;->$t:I

    iput-object p2, p0, LX/0og9;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0og9;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0og9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0og9;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0og9;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0og9;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0og9;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0og9;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v2, p1}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/06jN;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object v0, p0, LX/0og9;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/05su;->A00:Z

    iget-object v3, p0, LX/0og9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0clf;

    iget-object v0, v3, LX/0clf;->A00:Ljava/lang/Object;

    sget-object v2, LX/0lQo;->A00:LX/0lQo;

    if-ne v0, v2, :cond_0

    iput-object p1, v3, LX/0clf;->A00:Ljava/lang/Object;

    iget-boolean v0, v3, LX/0clf;->A03:Z

    if-nez v0, :cond_0

    if-eq p1, v2, :cond_0

    iget-object v1, v3, LX/0clf;->A01:Ljava/lang/Object;

    if-eq v1, v2, :cond_0

    iput-boolean v4, v3, LX/0clf;->A03:Z

    iget-object v0, v3, LX/0clf;->A02:LX/10AB;

    invoke-interface {v0, p1, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0og9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Okw;

    invoke-static {p1}, LX/0NIf;->A04(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0Lu2;->A01(Ljava/lang/Throwable;)LX/0Ias;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Okw;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
