.class public final LX/0Psa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0NBJ;

.field public final synthetic A03:LX/0ioK;

.field public final synthetic A04:LX/0BR4;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0NBJ;LX/0ioK;LX/0BR4;Ljava/util/List;F)V
    .locals 0

    iput-object p1, p0, LX/0Psa;->A01:LX/0R7H;

    iput-object p5, p0, LX/0Psa;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0Psa;->A03:LX/0ioK;

    iput-object p4, p0, LX/0Psa;->A04:LX/0BR4;

    iput p6, p0, LX/0Psa;->A00:F

    iput-object p2, p0, LX/0Psa;->A02:LX/0NBJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2m(LX/021P;I)V
    .locals 19

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x84

    move/from16 v1, p2

    if-ne v1, v0, :cond_0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Psa;->A01:LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/021P;->A3b:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/021P;->A3l:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0R7H;->A01()V

    sget-object v0, LX/0Etd;->A05:LX/0UQd;

    iget-object v7, v3, LX/0Psa;->A05:Ljava/util/List;

    iget-object v5, v3, LX/0Psa;->A03:LX/0ioK;

    iget-object v6, v3, LX/0Psa;->A04:LX/0BR4;

    iget v12, v3, LX/0Psa;->A00:F

    iget-object v2, v3, LX/0Psa;->A02:LX/0NBJ;

    iget-object v3, v2, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc0010041aL

    invoke-static {v3, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v8

    iget-object v3, v2, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc0011041bL

    invoke-static {v3, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v10

    iget-object v3, v2, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc002a0425L

    invoke-static {v3, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v13, v0

    iget-object v3, v2, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc002b0426L

    invoke-static {v3, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v15, v0

    iget-object v2, v2, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc002c0427L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v2, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/View;

    :goto_0
    move-wide/from16 v17, v2

    invoke-static/range {v4 .. v18}, LX/0KCl;->A00(Landroid/view/View;LX/0ioK;LX/0BR4;Ljava/util/List;DDFJJJ)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
