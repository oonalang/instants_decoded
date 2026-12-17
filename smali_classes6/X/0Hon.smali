.class public final LX/0Hon;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:LX/0Izm;

.field public final synthetic A03:LX/0Iol;

.field public final synthetic A04:LX/0Iom;

.field public final synthetic A05:LX/0Ion;

.field public final synthetic A06:LX/0Ioo;

.field public final synthetic A07:LX/0Ipl;

.field public final synthetic A08:LX/0Iql;

.field public final synthetic A09:LX/0Ajw;

.field public final synthetic A0A:LX/09iL;

.field public final synthetic A0B:LX/09iM;

.field public final synthetic A0C:LX/04hK;

.field public final synthetic A0D:LX/09iN;

.field public final synthetic A0E:LX/09pL;

.field public final synthetic A0F:LX/09pM;

.field public final synthetic A0G:LX/09iR;

.field public final synthetic A0H:Ljava/lang/CharSequence;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Izm;LX/0Iol;LX/0Iom;LX/0Ion;LX/0Ioo;LX/0Ipl;LX/0Iql;LX/0Ajw;LX/09iL;LX/09iM;LX/04hK;LX/09iN;LX/09pL;LX/09pM;LX/09iR;Ljava/lang/CharSequence;ZZZ)V
    .locals 1

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Hon;->A0K:Z

    iput-object p10, p0, LX/0Hon;->A09:LX/0Ajw;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Hon;->A0H:Ljava/lang/CharSequence;

    iput-object p12, p0, LX/0Hon;->A0B:LX/09iM;

    iput-object p2, p0, LX/0Hon;->A01:LX/06ey;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Hon;->A0J:Z

    iput-object p1, p0, LX/0Hon;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p14, p0, LX/0Hon;->A0D:LX/09iN;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Hon;->A0G:LX/09iR;

    iput-object p9, p0, LX/0Hon;->A08:LX/0Iql;

    iput-object p11, p0, LX/0Hon;->A0A:LX/09iL;

    iput-object p3, p0, LX/0Hon;->A02:LX/0Izm;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Hon;->A0I:Z

    iput-object p7, p0, LX/0Hon;->A06:LX/0Ioo;

    iput-object p6, p0, LX/0Hon;->A05:LX/0Ion;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Hon;->A0E:LX/09pL;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Hon;->A0F:LX/09pM;

    iput-object p8, p0, LX/0Hon;->A07:LX/0Ipl;

    iput-object p4, p0, LX/0Hon;->A03:LX/0Iol;

    iput-object p5, p0, LX/0Hon;->A04:LX/0Iom;

    iput-object p13, p0, LX/0Hon;->A0C:LX/04hK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0Hon;->A0K:Z

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0Hon;->A09:LX/0Ajw;

    iget-object v2, v3, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v1, 0x7f131d25

    invoke-static {v2, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0Hon;->A0H:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Hon;->A0B:LX/09iM;

    iget-object v0, v0, LX/0Hon;->A01:LX/06ey;

    invoke-static {v0, v3, v1}, LX/0Ajw;->A0M(LX/06ey;LX/0Ajw;LX/09iM;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v3, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v3, LX/0Ajw;->A00:Landroid/app/Activity;

    invoke-static {v0, v1, v3}, LX/0AET;->A01(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0Ajw;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, LX/0Hon;->A0J:Z

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/0Hon;->A09:LX/0Ajw;

    iget-object v10, v0, LX/0Hon;->A0H:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/0Hon;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v8, v0, LX/0Hon;->A0D:LX/09iN;

    iget-object v9, v0, LX/0Hon;->A0G:LX/09iR;

    iget-object v4, v0, LX/0Hon;->A08:LX/0Iql;

    iget-object v7, v0, LX/0Hon;->A0B:LX/09iM;

    iget-object v6, v0, LX/0Hon;->A0A:LX/09iL;

    iget-object v2, v0, LX/0Hon;->A01:LX/06ey;

    iget-object v3, v0, LX/0Hon;->A02:LX/0Izm;

    invoke-static/range {v1 .. v10}, LX/0Ajw;->A0H(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Izm;LX/0Iql;LX/0Ajw;LX/09iL;LX/09iM;LX/09iN;LX/09iR;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, LX/0Hon;->A0I:Z

    iget-object v13, v0, LX/0Hon;->A09:LX/0Ajw;

    iget-object v5, v0, LX/0Hon;->A0H:Ljava/lang/CharSequence;

    iget-object v6, v0, LX/0Hon;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v14, v0, LX/0Hon;->A0B:LX/09iM;

    if-eqz v1, :cond_3

    iget-object v4, v0, LX/0Hon;->A0D:LX/09iN;

    iget-object v3, v0, LX/0Hon;->A06:LX/0Ioo;

    iget-object v2, v0, LX/0Hon;->A05:LX/0Ion;

    iget-object v1, v0, LX/0Hon;->A01:LX/06ey;

    iget-object v0, v0, LX/0Hon;->A02:LX/0Izm;

    move-object v7, v1

    move-object v8, v0

    move-object v9, v2

    move-object v10, v3

    move-object v11, v13

    move-object v12, v14

    move-object v13, v4

    move-object v14, v5

    invoke-static/range {v6 .. v14}, LX/0Ajw;->A0G(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Izm;LX/0Ion;LX/0Ioo;LX/0Ajw;LX/09iM;LX/09iN;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v12, v0, LX/0Hon;->A08:LX/0Iql;

    iget-object v4, v0, LX/0Hon;->A0E:LX/09pL;

    iget-object v3, v0, LX/0Hon;->A0D:LX/09iN;

    iget-object v2, v0, LX/0Hon;->A0G:LX/09iR;

    iget-object v1, v0, LX/0Hon;->A0F:LX/09pM;

    iget-object v8, v0, LX/0Hon;->A02:LX/0Izm;

    iget-object v11, v0, LX/0Hon;->A07:LX/0Ipl;

    iget-object v9, v0, LX/0Hon;->A03:LX/0Iol;

    iget-object v10, v0, LX/0Hon;->A04:LX/0Iom;

    iget-object v7, v0, LX/0Hon;->A01:LX/06ey;

    iget-object v15, v0, LX/0Hon;->A0C:LX/04hK;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v16, v3

    invoke-static/range {v6 .. v20}, LX/0Ajw;->A0F(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Izm;LX/0Iol;LX/0Iom;LX/0Ipl;LX/0Iql;LX/0Ajw;LX/09iM;LX/04hK;LX/09iN;LX/09pL;LX/09pM;LX/09iR;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
