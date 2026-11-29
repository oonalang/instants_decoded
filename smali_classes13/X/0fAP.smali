.class public final LX/0fAP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0fAP;->$t:I

    iput-object p1, p0, LX/0fAP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0fAP;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0fAP;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0fAP;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0fAP;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0fAP;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0fAP;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0fAP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0fAP;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fAP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cjM;

    iget-object v0, v1, LX/0cjM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aGJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2L;

    move-result-object v2

    sget-object v3, LX/0R8Z;->A08:LX/0R8Z;

    iget-object v1, v1, LX/0cjM;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13550f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, p0, LX/0fAP;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0fAP;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0fAP;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0fAP;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0fAP;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0fAP;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0fAP;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-virtual/range {v2 .. v12}, LX/0Q2L;->A0J(LX/0R8Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0fAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v2, p0, LX/0fAP;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0fAP;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0fAP;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0fAP;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0fAP;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0fAP;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0fAP;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Zp;

    check-cast v0, LX/0TZZ;

    iget v0, v0, LX/0TZZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    invoke-interface/range {v1 .. v9}, LX/0lph;->FRv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
