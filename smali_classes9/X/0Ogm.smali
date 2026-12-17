.class public final LX/0Ogm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piy;


# instance fields
.field public final synthetic A00:LX/0NaR;

.field public final synthetic A01:LX/0NaR;

.field public final synthetic A02:LX/0EgE;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0EgE;)V
    .locals 0

    iput-object p1, p0, LX/0Ogm;->A00:LX/0NaR;

    iput-object p2, p0, LX/0Ogm;->A01:LX/0NaR;

    iput-object p3, p0, LX/0Ogm;->A02:LX/0EgE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0210;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, LX/0Ogm;->A00:LX/0NaR;

    iget-object v8, p0, LX/0Ogm;->A01:LX/0NaR;

    iget-object v6, p0, LX/0Ogm;->A02:LX/0EgE;

    const/16 v10, 0xd

    new-instance v9, LX/0Sjz;

    move-object v11, v8

    move-object v12, v4

    move-object v13, v6

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v5, LX/0OAM;

    invoke-direct {v5, v9, v0}, LX/0OAM;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v7, LX/0NiE;

    invoke-direct {v7, v9, v0}, LX/0NiE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0OAM;

    invoke-direct {v3, v9, v0}, LX/0OAM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, LX/0NaR;->A0C(LX/0Tpe;)V

    invoke-virtual {v8, v5}, LX/0NaR;->A0C(LX/0Tpe;)V

    iget-object v0, v6, LX/0EgE;->A04:LX/0NaR;

    invoke-virtual {v0, v3}, LX/0NaR;->A0C(LX/0Tpe;)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v9}, LX/0Sjz;->invoke()Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0Slq;

    invoke-direct/range {v0 .. v8}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/01K6;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
