.class public final LX/0cc4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azr;


# instance fields
.field public A00:Z

.field public final A01:LX/0AAC;

.field public final A02:LX/0mEy;

.field public final A03:LX/0N6u;

.field public final A04:LX/0To7;

.field public final A05:LX/0UIe;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;


# direct methods
.method public constructor <init>(LX/0AAC;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0mEy;LX/0N6u;LX/0To7;LX/0UIe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p2, p0, LX/0cc4;->A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0cc4;->A03:LX/0N6u;

    iput-object p3, p0, LX/0cc4;->A02:LX/0mEy;

    iput-object p7, p0, LX/0cc4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0cc4;->A04:LX/0To7;

    iput-object p1, p0, LX/0cc4;->A01:LX/0AAC;

    iput-object p6, p0, LX/0cc4;->A05:LX/0UIe;

    iput-object p8, p0, LX/0cc4;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0cc4;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/0cc4;->A00:Z

    return-void
.end method


# virtual methods
.method public final Gf0()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cc4;->A00:Z

    iget-object v3, p0, LX/0cc4;->A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v2, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C:Ljava/util/List;

    const/16 v1, 0x28

    new-instance v0, LX/0owd;

    invoke-direct {v0, p0, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, v3, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:LX/0WJo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0WJo;->A01:LX/0cc4;

    if-ne v0, p0, :cond_0

    sget-object v0, LX/0cbb;->A00:LX/0cbb;

    invoke-virtual {v1, v0}, LX/0WJo;->A01(LX/0lrz;)V

    :cond_0
    return-void
.end method

.method public final activate()V
    .locals 3

    iget-object v0, p0, LX/0cc4;->A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v2, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C:Ljava/util/List;

    const/16 v1, 0x27

    new-instance v0, LX/0owd;

    invoke-direct {v0, p0, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cc4;->A00:Z

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final deactivate()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cc4;->A00:Z

    iget-object v0, p0, LX/0cc4;->A09:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v1, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:LX/0WJo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0WJo;->A01:LX/0cc4;

    if-ne v0, p0, :cond_0

    sget-object v0, LX/0cbb;->A00:LX/0cbb;

    invoke-virtual {v1, v0}, LX/0WJo;->A01(LX/0lrz;)V

    :cond_0
    return-void
.end method
