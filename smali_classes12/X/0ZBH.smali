.class public final LX/0ZBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zaa;
.implements LX/006v;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0YdL;

.field public final synthetic A02:LX/11zi;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YdL;LX/11zi;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0ZBH;->A02:LX/11zi;

    iput-object p3, p0, LX/0ZBH;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ZBH;->A01:LX/0YdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final El2(Landroid/view/View;LX/00Wn;)LX/00Wn;
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ZBH;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0ZBH;->A02:LX/11zi;

    iget-object v2, p0, LX/0ZBH;->A03:Ljava/lang/String;

    sget-object v1, LX/0XXN;->A01:LX/0Sht;

    iget-object v0, p0, LX/0ZBH;->A01:LX/0YdL;

    invoke-static {v0}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0Sht;->A02(Landroid/content/Context;LX/00Wn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/11zi;->BAc(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object p2
.end method

.method public final bridge F2L(LX/00Vi;)V
    .locals 0

    return-void
.end method

.method public final FQr(LX/00Vi;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZBH;->A00:Z

    return-void
.end method

.method public final FS5(LX/00Wn;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0ZBH;->A02:LX/11zi;

    iget-object v2, p0, LX/0ZBH;->A03:Ljava/lang/String;

    sget-object v1, LX/0XXN;->A01:LX/0Sht;

    iget-object v0, p0, LX/0ZBH;->A01:LX/0YdL;

    invoke-static {v0}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0Sht;->A02(Landroid/content/Context;LX/00Wn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/11zi;->BAc(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge Fem(LX/00Uz;LX/00Vi;)V
    .locals 0

    return-void
.end method
