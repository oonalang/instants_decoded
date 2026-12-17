.class public final LX/0HhP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nlA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ndl;

.field public final synthetic A02:LX/0Eyq;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Ndl;LX/0Eyq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p2, p0, LX/0HhP;->A02:LX/0Eyq;

    iput-object p3, p0, LX/0HhP;->A04:Ljava/lang/String;

    iput p7, p0, LX/0HhP;->A00:I

    iput-object p6, p0, LX/0HhP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0HhP;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0HhP;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0HhP;->A01:LX/0Ndl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 5

    iget-object v3, p0, LX/0HhP;->A02:LX/0Eyq;

    iget-object v2, p0, LX/0HhP;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0Eyq;->A05:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v2, p0, LX/0HhP;->A01:LX/0Ndl;

    iget-object v4, p0, LX/0HhP;->A03:Ljava/lang/String;

    iget v1, p0, LX/0HhP;->A00:I

    iget-object v0, p0, LX/0HhP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v4, v0, v1}, LX/0Eyq;->A01(LX/0Ndl;LX/0Eyq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, LX/0Eyq;->A00(LX/0Eyq;)LX/0UcT;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0HhP;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0UcT;->A0C(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final Evx()V
    .locals 5

    iget-object v3, p0, LX/0HhP;->A02:LX/0Eyq;

    iget-object v2, p0, LX/0HhP;->A01:LX/0Ndl;

    iget-object v4, p0, LX/0HhP;->A03:Ljava/lang/String;

    iget v1, p0, LX/0HhP;->A00:I

    iget-object v0, p0, LX/0HhP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v4, v0, v1}, LX/0Eyq;->A01(LX/0Ndl;LX/0Eyq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, LX/0Eyq;->A00(LX/0Eyq;)LX/0UcT;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0HhP;->A05:Ljava/lang/String;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0UcT;->A0C(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FSk(Z)V
    .locals 5

    iget-object v3, p0, LX/0HhP;->A02:LX/0Eyq;

    iget-object v1, p0, LX/0HhP;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0Eyq;->A05:Ljava/util/Map;

    invoke-static {v1, v0, p1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/0Eyq;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Eyq;->A07:Z

    :cond_0
    iget-object v2, p0, LX/0HhP;->A01:LX/0Ndl;

    iget-object v4, p0, LX/0HhP;->A03:Ljava/lang/String;

    iget v1, p0, LX/0HhP;->A00:I

    iget-object v0, p0, LX/0HhP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v4, v0, v1}, LX/0Eyq;->A01(LX/0Ndl;LX/0Eyq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3}, LX/0Eyq;->A00(LX/0Eyq;)LX/0UcT;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0HhP;->A05:Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0UcT;->A0C(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
