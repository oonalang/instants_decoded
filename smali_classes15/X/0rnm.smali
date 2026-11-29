.class public final LX/0rnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RFQ;

.field public final synthetic A02:LX/0RFQ;

.field public final synthetic A03:LX/0RFQ;

.field public final synthetic A04:Lcom/google/android/material/tabs/TabLayout;

.field public final synthetic A05:LX/0ibT;


# direct methods
.method public constructor <init>(LX/0RFQ;LX/0RFQ;LX/0RFQ;Lcom/google/android/material/tabs/TabLayout;LX/0ibT;I)V
    .locals 0

    iput p6, p0, LX/0rnm;->A00:I

    iput-object p4, p0, LX/0rnm;->A04:Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, LX/0rnm;->A03:LX/0RFQ;

    iput-object p5, p0, LX/0rnm;->A05:LX/0ibT;

    iput-object p2, p0, LX/0rnm;->A01:LX/0RFQ;

    iput-object p3, p0, LX/0rnm;->A02:LX/0RFQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LX/0rnm;->A00:I

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0rnm;->A04:Lcom/google/android/material/tabs/TabLayout;

    iget-object v3, p0, LX/0rnm;->A03:LX/0RFQ;

    const/4 v0, 0x1

    invoke-virtual {v6, v3, v0}, Lcom/google/android/material/tabs/TabLayout;->A0F(LX/0RFQ;Z)V

    invoke-static {v3}, LX/0lgv;->A00(LX/0RFQ;)V

    iget-object v1, p0, LX/0rnm;->A05:LX/0ibT;

    iget-object v0, v1, LX/0ibT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dZN;->A00(Lcom/instagram/common/session/UserSession;)LX/0lsL;

    move-result-object v2

    iget-object v4, p0, LX/0rnm;->A01:LX/0RFQ;

    iget-object v5, p0, LX/0rnm;->A02:LX/0RFQ;

    iget-object v0, v1, LX/0ibT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v7

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v8

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v9

    invoke-virtual/range {v2 .. v10}, LX/0lsL;->A06(LX/0RFQ;LX/0RFQ;LX/0RFQ;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iget-object v6, p0, LX/0rnm;->A04:Lcom/google/android/material/tabs/TabLayout;

    iget-object v4, p0, LX/0rnm;->A01:LX/0RFQ;

    invoke-virtual {v6, v4, v0}, Lcom/google/android/material/tabs/TabLayout;->A0F(LX/0RFQ;Z)V

    invoke-static {v4}, LX/0lgv;->A00(LX/0RFQ;)V

    iget-object v1, p0, LX/0rnm;->A05:LX/0ibT;

    iget-object v0, v1, LX/0ibT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dZN;->A00(Lcom/instagram/common/session/UserSession;)LX/0lsL;

    move-result-object v2

    iget-object v3, p0, LX/0rnm;->A03:LX/0RFQ;

    iget-object v5, p0, LX/0rnm;->A02:LX/0RFQ;

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v7

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, LX/0lsL;->A05(LX/0RFQ;LX/0RFQ;LX/0RFQ;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
