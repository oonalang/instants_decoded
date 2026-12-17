.class public final LX/0sbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0UqN;

.field public final synthetic A02:LX/0UqN;

.field public final synthetic A03:LX/0UqN;

.field public final synthetic A04:Lcom/google/android/material/tabs/TabLayout;

.field public final synthetic A05:LX/0ini;


# direct methods
.method public constructor <init>(LX/0UqN;LX/0UqN;LX/0UqN;Lcom/google/android/material/tabs/TabLayout;LX/0ini;I)V
    .locals 0

    iput p6, p0, LX/0sbs;->A00:I

    iput-object p4, p0, LX/0sbs;->A04:Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, LX/0sbs;->A03:LX/0UqN;

    iput-object p5, p0, LX/0sbs;->A05:LX/0ini;

    iput-object p2, p0, LX/0sbs;->A01:LX/0UqN;

    iput-object p3, p0, LX/0sbs;->A02:LX/0UqN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LX/0sbs;->A00:I

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0sbs;->A04:Lcom/google/android/material/tabs/TabLayout;

    iget-object v3, p0, LX/0sbs;->A03:LX/0UqN;

    const/4 v0, 0x1

    invoke-virtual {v6, v3, v0}, Lcom/google/android/material/tabs/TabLayout;->A0F(LX/0UqN;Z)V

    invoke-static {v3}, LX/0XSm;->A00(LX/0UqN;)V

    iget-object v1, p0, LX/0sbs;->A05:LX/0ini;

    iget-object v0, v1, LX/0ini;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fUM;->A00(Lcom/instagram/common/session/UserSession;)LX/0YCh;

    move-result-object v2

    iget-object v4, p0, LX/0sbs;->A01:LX/0UqN;

    iget-object v5, p0, LX/0sbs;->A02:LX/0UqN;

    iget-object v0, v1, LX/0ini;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v7

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v8

    const/16 v0, 0x81

    invoke-static {v1, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v9

    invoke-virtual/range {v2 .. v10}, LX/0YCh;->A06(LX/0UqN;LX/0UqN;LX/0UqN;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iget-object v6, p0, LX/0sbs;->A04:Lcom/google/android/material/tabs/TabLayout;

    iget-object v4, p0, LX/0sbs;->A01:LX/0UqN;

    invoke-virtual {v6, v4, v0}, Lcom/google/android/material/tabs/TabLayout;->A0F(LX/0UqN;Z)V

    invoke-static {v4}, LX/0XSm;->A00(LX/0UqN;)V

    iget-object v1, p0, LX/0sbs;->A05:LX/0ini;

    iget-object v0, v1, LX/0ini;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fUM;->A00(Lcom/instagram/common/session/UserSession;)LX/0YCh;

    move-result-object v2

    iget-object v3, p0, LX/0sbs;->A03:LX/0UqN;

    iget-object v5, p0, LX/0sbs;->A02:LX/0UqN;

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v7

    const/16 v0, 0x83

    invoke-static {v1, v0}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v8

    invoke-virtual/range {v2 .. v8}, LX/0YCh;->A05(LX/0UqN;LX/0UqN;LX/0UqN;Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
