.class public final LX/0HpO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final synthetic A00:LX/0NI8;

.field public final synthetic A01:LX/002B;

.field public final synthetic A02:LX/03za;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0NI8;LX/002B;LX/03za;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0HpO;->A02:LX/03za;

    iput-object p1, p0, LX/0HpO;->A00:LX/0NI8;

    iput-object p2, p0, LX/0HpO;->A01:LX/002B;

    iput-object p5, p0, LX/0HpO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0HpO;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0HpO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LX/0HpO;->A02:LX/03za;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0HpO;->A00:LX/0NI8;

    sget-object v1, LX/08Pw;->A04:LX/08Pw;

    iget-object v2, p0, LX/0HpO;->A01:LX/002B;

    iget-object v4, p0, LX/0HpO;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LX/03za;->A01(LX/0NI8;LX/08Pw;LX/002B;LX/03za;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 6

    iget-object v3, p0, LX/0HpO;->A02:LX/03za;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0HpO;->A00:LX/0NI8;

    sget-object v1, LX/08Pw;->A03:LX/08Pw;

    iget-object v2, p0, LX/0HpO;->A01:LX/002B;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LX/03za;->A01(LX/0NI8;LX/08Pw;LX/002B;LX/03za;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
