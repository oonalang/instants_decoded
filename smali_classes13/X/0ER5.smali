.class public final LX/0ER5;
.super LX/00he;
.source ""

# interfaces
.implements LX/0nbm;


# instance fields
.field public A00:Lcom/instagram/user/model/User;

.field public A01:LX/09Mf;

.field public A02:LX/0CnU;

.field public A03:LX/0a9Z;

.field public A04:LX/0QEU;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/06lu;

.field public A0H:LX/07mp;

.field public A0I:LX/07qf;

.field public A0J:LX/07qh;

.field public A0K:Z

.field public volatile A0L:F

.field public volatile A0M:I


# direct methods
.method public static final A00(LX/0ER5;)V
    .locals 9

    iget-object v1, p0, LX/0ER5;->A03:LX/0a9Z;

    iget-object v0, p0, LX/0ER5;->A0I:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HsE;

    iget-object v4, v0, LX/0HsE;->A00:Ljava/lang/String;

    iget v6, p0, LX/0ER5;->A0L:F

    iget v7, p0, LX/0ER5;->A0M:I

    iget-object v3, p0, LX/0ER5;->A00:Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/0ER5;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    new-instance v2, LX/06WU;

    invoke-direct/range {v2 .. v8}, LX/06WU;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;FIZ)V

    const/16 v0, 0x114

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0a9Z;->A00(LX/006N;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ER5;->A02:LX/0CnU;

    sget-object v0, LX/08LI;->A0C:LX/08LI;

    invoke-virtual {v1, v0, v8}, LX/0CnU;->A01(LX/08LI;Z)V

    return-void
.end method

.method public static final A01(LX/0ER5;Ljava/lang/String;)V
    .locals 12

    move-object v5, p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/0ER5;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0ER5;->A0I:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0HsE;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0ER5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v6, v1, LX/0HsE;->A01:LX/06af;

    iget-boolean v8, v1, LX/0HsE;->A06:Z

    iget-boolean v9, v1, LX/0HsE;->A02:Z

    iget-boolean v10, v1, LX/0HsE;->A03:Z

    iget-boolean v11, v1, LX/0HsE;->A04:Z

    invoke-static/range {v5 .. v11}, LX/0HsE;->A00(Ljava/lang/String;LX/06af;ZZZZZ)LX/0HsE;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_3
    iget-object v0, p0, LX/0ER5;->A04:LX/0QEU;

    iget-object v0, v0, LX/0QEU;->A00:LX/0Jau;

    invoke-interface {v0, p1}, LX/0Jau;->GLb(Ljava/lang/String;)V

    const/4 v4, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final Eor()V
    .locals 2

    iget-object v0, p0, LX/0ER5;->A02:LX/0CnU;

    iget-object v0, v0, LX/0CnU;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/08LI;->A0C:LX/08LI;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ER5;->A0K:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ER5;->A01:LX/09Mf;

    new-instance v0, LX/09n5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/09Mf;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ER5;->A00(LX/0ER5;)V

    :cond_0
    return-void
.end method
