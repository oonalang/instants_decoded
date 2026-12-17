.class public final LX/0AUW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:LX/0Izm;

.field public final synthetic A03:LX/0Iol;

.field public final synthetic A04:LX/0Iom;

.field public final synthetic A05:LX/0Ipl;

.field public final synthetic A06:LX/0Iql;

.field public final synthetic A07:LX/0Ajw;

.field public final synthetic A08:LX/09iM;

.field public final synthetic A09:LX/04hK;

.field public final synthetic A0A:LX/09iN;

.field public final synthetic A0B:LX/09pL;

.field public final synthetic A0C:LX/09pM;

.field public final synthetic A0D:LX/09iR;

.field public final synthetic A0E:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Izm;LX/0Iol;LX/0Iom;LX/0Ipl;LX/0Iql;LX/0Ajw;LX/09iM;LX/04hK;LX/09iN;LX/09pL;LX/09pM;LX/09iR;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p8, p0, LX/0AUW;->A07:LX/0Ajw;

    iput-object p15, p0, LX/0AUW;->A0E:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/0AUW;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p9, p0, LX/0AUW;->A08:LX/09iM;

    iput-object p7, p0, LX/0AUW;->A06:LX/0Iql;

    iput-object p12, p0, LX/0AUW;->A0B:LX/09pL;

    iput-object p11, p0, LX/0AUW;->A0A:LX/09iN;

    iput-object p14, p0, LX/0AUW;->A0D:LX/09iR;

    iput-object p13, p0, LX/0AUW;->A0C:LX/09pM;

    iput-object p3, p0, LX/0AUW;->A02:LX/0Izm;

    iput-object p6, p0, LX/0AUW;->A05:LX/0Ipl;

    iput-object p4, p0, LX/0AUW;->A03:LX/0Iol;

    iput-object p5, p0, LX/0AUW;->A04:LX/0Iom;

    iput-object p2, p0, LX/0AUW;->A01:LX/06ey;

    iput-object p10, p0, LX/0AUW;->A09:LX/04hK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    const v0, -0x7643348b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0AUW;->A07:LX/0Ajw;

    iget-object v6, v0, LX/0AUW;->A0E:Ljava/lang/CharSequence;

    iget-object v7, v0, LX/0AUW;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v15, v0, LX/0AUW;->A08:LX/09iM;

    iget-object v13, v0, LX/0AUW;->A06:LX/0Iql;

    iget-object v4, v0, LX/0AUW;->A0B:LX/09pL;

    iget-object v3, v0, LX/0AUW;->A0A:LX/09iN;

    iget-object v2, v0, LX/0AUW;->A0D:LX/09iR;

    iget-object v1, v0, LX/0AUW;->A0C:LX/09pM;

    iget-object v9, v0, LX/0AUW;->A02:LX/0Izm;

    iget-object v12, v0, LX/0AUW;->A05:LX/0Ipl;

    iget-object v10, v0, LX/0AUW;->A03:LX/0Iol;

    iget-object v11, v0, LX/0AUW;->A04:LX/0Iom;

    iget-object v8, v0, LX/0AUW;->A01:LX/06ey;

    iget-object v0, v0, LX/0AUW;->A09:LX/04hK;

    move-object/from16 v21, v6

    move-object/from16 v20, v2

    move-object/from16 v19, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v21}, LX/0Ajw;->A0F(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Izm;LX/0Iol;LX/0Iom;LX/0Ipl;LX/0Iql;LX/0Ajw;LX/09iM;LX/04hK;LX/09iN;LX/09pL;LX/09pM;LX/09iR;Ljava/lang/CharSequence;)V

    const v0, -0x645f0c78

    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void
.end method
