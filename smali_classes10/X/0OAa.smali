.class public final LX/0OAa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/0OAa;->$t:I

    iput-object p3, p0, LX/0OAa;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0OAa;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0OAa;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0OAa;->A06:Z

    iput-object p1, p0, LX/0OAa;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0OAa;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0OAa;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0OAa;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0KSo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0AL3;->A01:Lkotlin/enums/EnumEntries;

    iget-object v3, p0, LX/0OAa;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0OAa;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0OAa;->A03:Ljava/lang/Object;

    iget-boolean v11, p0, LX/0OAa;->A06:Z

    iget-object v4, p0, LX/0OAa;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0OAa;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0OAa;->A02:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x3

    new-instance v2, LX/0Rb9;

    invoke-direct/range {v2 .. v11}, LX/0Rb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const v0, 0x3601cdf5

    invoke-static {p1, v2, v0}, LX/0KSo;->A00(LX/0KSo;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    check-cast p1, LX/0R65;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0OAa;->A06:Z

    if-nez v0, :cond_1

    iget-object v8, p0, LX/0OAa;->A03:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    iget-object v7, v8, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/0OAa;->A02:Ljava/lang/Object;

    check-cast v6, LX/17zO;

    iget-object v5, p0, LX/0OAa;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0OAa;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0OAa;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/0Q68;->A01(LX/0R65;)Landroid/graphics/RectF;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0NtU;

    invoke-direct {v0, v4, v8, v3, v1}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v5, v7, v2, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0OAa;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0OAa;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
