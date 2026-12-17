.class public final LX/0llm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0RBd;

.field public final synthetic A01:LX/0DH2;

.field public final synthetic A02:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final synthetic A03:LX/00WW;

.field public final synthetic A04:LX/0RZx;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0RBd;LX/0DH2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;LX/0RZx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p5, p0, LX/0llm;->A04:LX/0RZx;

    iput-object p6, p0, LX/0llm;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0llm;->A02:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object p7, p0, LX/0llm;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0llm;->A03:LX/00WW;

    iput-object p1, p0, LX/0llm;->A00:LX/0RBd;

    iput-object p8, p0, LX/0llm;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0llm;->A01:LX/0DH2;

    iput-object p9, p0, LX/0llm;->A05:Ljava/lang/String;

    iput-boolean p11, p0, LX/0llm;->A0A:Z

    iput-object p10, p0, LX/0llm;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, LX/0llm;->A04:LX/0RZx;

    iget-object v9, p0, LX/0llm;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0RZx;->A04:LX/0RxL;

    invoke-static {v0}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A10:Z

    if-eqz v0, :cond_1

    if-nez v9, :cond_0

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v0, v1, LX/0RZx;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v1, LX/0RZx;->A06:LX/0NQC;

    iget-object v5, p0, LX/0llm;->A02:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v8, p0, LX/0llm;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0llm;->A03:LX/00WW;

    iget-object v3, p0, LX/0llm;->A00:LX/0RBd;

    iget-object v10, p0, LX/0llm;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0llm;->A01:LX/0DH2;

    iget-object v11, p0, LX/0llm;->A05:Ljava/lang/String;

    iget-boolean v13, p0, LX/0llm;->A0A:Z

    iget-object v12, p0, LX/0llm;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0RZx;->A04:LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-static {v0}, LX/0DQt;->A02(LX/0Xbn;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v2 .. v13}, LX/0NQC;->A01(LX/0RBd;LX/0DH2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
