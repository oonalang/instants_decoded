.class public final LX/0Smy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0ZvP;

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/0FDA;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0Zyk;LX/0FDA;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0Smy;->A0A:Z

    iput-boolean p9, p0, LX/0Smy;->A08:Z

    iput-boolean p10, p0, LX/0Smy;->A07:Z

    iput-object p3, p0, LX/0Smy;->A02:LX/0FDA;

    iput-object p1, p0, LX/0Smy;->A00:LX/0ZvP;

    iput-object p5, p0, LX/0Smy;->A04:Ljava/util/List;

    iput-boolean p11, p0, LX/0Smy;->A09:Z

    iput-object p2, p0, LX/0Smy;->A01:LX/0Zyk;

    iput-object p4, p0, LX/0Smy;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0Smy;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0Smy;->A0B:Z

    iput-object p7, p0, LX/0Smy;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    iget-boolean v9, v5, LX/0Smy;->A0A:Z

    iget-boolean v4, v5, LX/0Smy;->A08:Z

    iget-boolean v3, v5, LX/0Smy;->A07:Z

    iget-object v0, v5, LX/0Smy;->A04:Ljava/util/List;

    iget-boolean v2, v5, LX/0Smy;->A09:Z

    iget-object v1, v5, LX/0Smy;->A01:LX/0Zyk;

    iget-object v14, v5, LX/0Smy;->A03:Ljava/lang/String;

    iget-object v8, v5, LX/0Smy;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v5, LX/0Smy;->A0B:Z

    iget-object v6, v5, LX/0Smy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    if-nez v9, :cond_0

    if-nez v4, :cond_1

    if-eqz v3, :cond_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    :goto_0
    const-string v4, "add_account"

    const/4 v11, 0x0

    new-instance v1, LX/0MmE;

    invoke-direct {v1, v11, v11}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v4}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    if-eqz v2, :cond_1

    sget-object v3, LX/0dNa;->A0S:LX/0dNa;

    sget-object v2, LX/0HHx;->A01:LX/0HHx;

    sget-object v1, LX/0XOV;->A0e:LX/0XOV;

    sget-object v0, LX/0Gf0;->A02:LX/0Gf0;

    new-instance v12, LX/0Qhi;

    invoke-direct {v12, v3, v2, v1, v0}, LX/0Qhi;-><init>(LX/0dNa;LX/0HHx;LX/0XOV;LX/0Gf0;)V

    check-cast v12, LX/0Ujp;

    const-string v19, "android.widget.Button"

    new-instance v9, LX/0FEM;

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    move-object/from16 v20, v8

    invoke-direct/range {v9 .. v20}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    if-eqz v7, :cond_2

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "linquisition"

    invoke-static {v0, v1, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_2
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0
.end method
