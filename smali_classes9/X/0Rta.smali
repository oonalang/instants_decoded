.class public final LX/0Rta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IOM;

.field public final synthetic A01:LX/0Czd;

.field public final synthetic A02:LX/0Nar;

.field public final synthetic A03:LX/0MmI;

.field public final synthetic A04:LX/063t;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/05su;


# direct methods
.method public constructor <init>(LX/0IOM;LX/0Czd;LX/0Nar;LX/0MmI;LX/063t;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05su;)V
    .locals 0

    iput-object p11, p0, LX/0Rta;->A0A:LX/05su;

    iput-object p5, p0, LX/0Rta;->A04:LX/063t;

    iput-object p8, p0, LX/0Rta;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0Rta;->A03:LX/0MmI;

    iput-object p3, p0, LX/0Rta;->A02:LX/0Nar;

    iput-object p6, p0, LX/0Rta;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Rta;->A00:LX/0IOM;

    iput-object p10, p0, LX/0Rta;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Rta;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rta;->A01:LX/0Czd;

    iput-object p9, p0, LX/0Rta;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0Rta;->A0A:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v3, p0, LX/0Rta;->A02:LX/0Nar;

    iget-object v4, p0, LX/0Rta;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rta;->A00:LX/0IOM;

    iget-object v5, p0, LX/0Rta;->A04:LX/063t;

    iget-object v1, p0, LX/0Rta;->A01:LX/0Czd;

    iget-object v0, v3, LX/0Nar;->A0o:Ljava/lang/Object;

    if-ne v0, v4, :cond_4

    iget-object v0, v3, LX/0Nar;->A0E:LX/0IOM;

    if-ne v0, v2, :cond_4

    iget-object v0, v3, LX/0Nar;->A0V:LX/063t;

    if-ne v0, v5, :cond_4

    iget-object v0, v2, LX/0IOM;->A0E:LX/063t;

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_4

    :cond_0
    iget-boolean v0, v1, LX/0Czd;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Czd;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Rta;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v1, p0, LX/0Rta;->A03:LX/0MmI;

    iget-object v0, v1, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v0, v0, LX/0IBH;->A05:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/063t;->A0F:LX/0MmI;

    if-ne v0, v1, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/0Rta;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0IOM;->A04:LX/0CkG;

    iget-object v0, v0, LX/0CkG;->A02:LX/0Gra;

    invoke-static {v0}, LX/0Ise;->A00(LX/0Gra;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0Nar;->A0C:LX/0NB4;

    const/4 v8, 0x0

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A03:LX/01dE;

    invoke-static {v1, v0, v8}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0Rta;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0Rta;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0oqJ;

    invoke-direct/range {v2 .. v8}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v2, v3, LX/0Nar;->A0h:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_1
    iget-object v0, p0, LX/0Rta;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v3, v1}, LX/0Ipx;->A00(LX/0Nar;Ljava/lang/Integer;)V

    return-void

    :catch_0
    :cond_3
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Ipx;->A00(LX/0Nar;Ljava/lang/Integer;)V

    return-void

    :cond_4
    return-void
.end method
