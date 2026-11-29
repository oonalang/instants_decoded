.class public final LX/0rkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DUm;

.field public final synthetic A01:LX/0Xo8;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/06lx;


# direct methods
.method public constructor <init>(LX/0DUm;LX/0Xo8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06lx;)V
    .locals 0

    iput-object p2, p0, LX/0rkn;->A01:LX/0Xo8;

    iput-object p5, p0, LX/0rkn;->A04:LX/06lx;

    iput-object p1, p0, LX/0rkn;->A00:LX/0DUm;

    iput-object p3, p0, LX/0rkn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0rkn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v8, p0, LX/0rkn;->A01:LX/0Xo8;

    iget-object v0, v8, LX/0Xo8;->A00:Landroid/app/Activity;

    new-instance v2, LX/0NOA;

    invoke-direct {v2, v0}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f136c4e

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f136c4d

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const v0, 0x7f136c4b

    iget-object v7, p0, LX/0rkn;->A04:LX/06lx;

    iget-object v5, p0, LX/0rkn;->A00:LX/0DUm;

    iget-object v6, p0, LX/0rkn;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x3

    new-instance v3, LX/0lzA;

    invoke-direct/range {v3 .. v8}, LX/0lzA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f136c4c

    iget-object v12, p0, LX/0rkn;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x4

    new-instance v9, LX/0lzA;

    move-object v11, v5

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0lzA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9, v0}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0lyz;

    invoke-direct {v0, v1, v7, v8, v5}, LX/0lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, LX/0lze;

    invoke-direct {v0, v4, v5, v8}, LX/0lze;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NOA;->A0Z(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, LX/0lzc;

    invoke-direct {v0, v4, v7, v5, v8}, LX/0lzc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NOA;->A0Y(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0NOA;->A0m(Z)V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method
