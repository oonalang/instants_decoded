.class public final LX/0rkm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DUm;

.field public final synthetic A01:LX/0Xo8;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0DUm;LX/0Xo8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0rkm;->A01:LX/0Xo8;

    iput-object p1, p0, LX/0rkm;->A00:LX/0DUm;

    iput-object p3, p0, LX/0rkm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0rkm;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0rkm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0rkm;->A01:LX/0Xo8;

    iget-object v0, v10, LX/0Xo8;->A00:Landroid/app/Activity;

    new-instance v1, LX/0NOA;

    invoke-direct {v1, v0}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f136c31

    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    iget-object v3, v10, LX/0Xo8;->A0E:LX/0DSp;

    sget-object v2, LX/0DSp;->A05:LX/0DSp;

    const v0, 0x7f136c30

    if-ne v3, v2, :cond_0

    const v0, 0x7f136c2f

    :cond_0
    invoke-virtual {v1, v0}, LX/0NOA;->A06(I)V

    const v0, 0x7f136c2e

    iget-object v7, v4, LX/0rkm;->A00:LX/0DUm;

    iget-object v8, v4, LX/0rkm;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    new-instance v5, LX/0lzA;

    invoke-direct/range {v5 .. v10}, LX/0lzA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f136c47

    iget-object v8, v4, LX/0rkm;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    new-instance v5, LX/0lzA;

    invoke-direct/range {v5 .. v10}, LX/0lzA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v14, v4, LX/0rkm;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x2

    new-instance v11, LX/0lzA;

    move-object v13, v7

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0lzA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v15, LX/0lyw;

    move/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v20}, LX/0lyw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v15}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LX/0lze;

    invoke-direct {v0, v12, v7, v10}, LX/0lze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0NOA;->A0Z(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1, v6}, LX/0NOA;->A0m(Z)V

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method
