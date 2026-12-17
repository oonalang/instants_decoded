.class public final LX/0IhC;
.super LX/0Fvr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Uum;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;I)V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    iput v1, p0, LX/0IhC;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0IhC;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0IhC;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0IhC;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const-string v0, ""

    .line 268435466
    .line 268435467
    invoke-direct {p0, p4, v0, v1}, LX/0Fvr;-><init>(ILjava/lang/String;Z)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Uul;LX/0nmi;I)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0IhC;->$t:I

    iput-object p2, p0, LX/0IhC;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0IhC;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0IhC;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {p0, p4, v0, v1}, LX/0Fvr;-><init>(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/0IhC;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0IhC;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Uum;

    iget-object v1, v3, LX/0IhC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v3, LX/0IhC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/0Uum;->FWR(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    iget-object v2, v4, LX/0Uum;->A02:LX/0ECC;

    iget-object v1, v4, LX/0Uum;->A04:LX/0R0n;

    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0ECC;->A01(LX/0R0n;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v3, LX/0IhC;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Uul;

    iget-object v0, v7, LX/0Uul;->A03:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0V()I

    move-result v11

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v9

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v7, LX/0Uul;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/0Uul;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PUi;

    invoke-static {v9}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v5, LX/0PUi;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v5, LX/0PUi;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "translation_footer_nux_clicked"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "translation_footer_nux"

    invoke-static {v2, v0, v4, v10, v11}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/0PUi;->A00(LX/00FJ;LX/0PUi;Ljava/lang/Long;)V

    :cond_2
    new-instance v2, LX/0AME;

    invoke-direct {v2, v6}, LX/0AME;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, LX/0IhC;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f0809bb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0d(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f131fb4

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131fb1

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f131fb3

    iget-object v8, v3, LX/0IhC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0nmi;

    new-instance v6, LX/0SBJ;

    invoke-direct/range {v6 .. v11}, LX/0SBJ;-><init>(LX/0Uul;LX/0nmi;LX/0R0n;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f131fb2

    const/16 v17, 0x0

    new-instance v12, LX/0MTm;

    move-object v13, v7

    move-object v14, v9

    move-object v15, v10

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0MTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v2, v12, v0}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0SBx;

    invoke-direct {v0, v7, v9, v10, v11}, LX/0SBx;-><init>(LX/0Uul;LX/0R0n;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method
